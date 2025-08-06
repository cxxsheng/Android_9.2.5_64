.class public Lcom/tencent/luggage/wxa/e6/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/geolocation/sapp/internal/LocationLogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e6/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e6/a$a;->a:Lcom/tencent/luggage/wxa/e6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p4    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag:%s msg:%s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.DefaultTencentLocationManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq p1, v4, :cond_5

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    if-eq p1, v5, :cond_4

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    if-eq p1, v6, :cond_3

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    if-eq p1, v6, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-array p1, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p2, p1, v3

    .line 28
    .line 29
    aput-object p3, p1, v2

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p2, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    aput-object p2, p1, v4

    .line 42
    .line 43
    const-string/jumbo p2, "tag:%s msg:%s th:%s"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p2, p1, v3

    .line 53
    .line 54
    aput-object p3, p1, v2

    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p1, v3

    .line 63
    .line 64
    aput-object p3, p1, v2

    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p2, p1, v3

    .line 73
    .line 74
    aput-object p3, p1, v2

    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    new-array p1, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, p1, v3

    .line 83
    .line 84
    aput-object p3, p1, v2

    .line 85
    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

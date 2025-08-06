.class public final Lcom/tencent/luggage/wxa/w2/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w2/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/li/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w2/c$d;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w2/c$d;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/p6/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/p6/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/i;->b()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "it.cloneInParcel()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/p6/d;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/r5/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w2/c$d;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w2/c$d;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/li/a;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v2, v0, Lcom/tencent/luggage/wxa/r5/a;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/luggage/wxa/r5/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v3

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, v3

    .line 53
    :goto_1
    iput-object v0, p1, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/tencent/luggage/wxa/j4/d;

    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x1

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-boolean v1, v3, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 74
    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    move v1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_2
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 83
    .line 84
    :cond_4
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w2/c$d;->a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

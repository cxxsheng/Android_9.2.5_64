.class public final Lcom/tencent/luggage/wxa/q7/s$o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/s$o$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;JLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "authState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "launchByQRScanCode authState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$o$a$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, v0, p1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->b:Landroid/content/Context;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_1
    const-string/jumbo v0, "context ?: MMApplicationContext.getContext()"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->c:J

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->d:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;JLjava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$o$a;->c:J

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

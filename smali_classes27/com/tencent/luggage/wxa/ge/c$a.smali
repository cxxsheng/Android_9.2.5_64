.class public Lcom/tencent/luggage/wxa/ge/c$a;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ge/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ge/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ge/c;Landroid/os/Handler;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ge/c$a;->c:Lcom/tencent/luggage/wxa/ge/c;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ge/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/luggage/wxa/ge/c$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "MicroMsg.JsApiLuggageStartSoterAuthentication"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo p1, "hy: soter auth ok"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ge/c$a;->c:Lcom/tencent/luggage/wxa/ge/c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/c$a;->b:I

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v1

    .line 24
    :goto_0
    const-string/jumbo v1, "ok"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v2, p2, v1}, Lcom/tencent/luggage/wxa/ge/c;->a(Lcom/tencent/luggage/wxa/ge/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "hy: soter auth failed"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ge/c$a;->c:Lcom/tencent/luggage/wxa/ge/c;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/c$a;->b:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p2, v1

    .line 50
    :goto_1
    const-string/jumbo v1, "fail"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v2, p2, v1}, Lcom/tencent/luggage/wxa/ge/c;->a(Lcom/tencent/luggage/wxa/ge/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-string/jumbo p1, "hy: soter user cancelled"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ge/c$a;->c:Lcom/tencent/luggage/wxa/ge/c;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ge/c$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/luggage/wxa/ge/c$a;->b:I

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object p2, v1

    .line 73
    :goto_2
    const-string/jumbo v1, "cancel"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v2, p2, v1}, Lcom/tencent/luggage/wxa/ge/c;->a(Lcom/tencent/luggage/wxa/ge/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void
.end method

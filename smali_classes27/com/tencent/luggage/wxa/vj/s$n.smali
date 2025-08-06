.class public final Lcom/tencent/luggage/wxa/vj/s$n;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$n;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "arg0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "click the resend spanBuilder, do resend sms"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$n;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/s;->b()Lcom/tencent/luggage/wxa/vj/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$n;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "allow_send_sms is false, show send_verify_code_frequent error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$n;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/s;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f1204bb

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "context.getString(R.stri\u2026end_verify_code_frequent)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/s;->c(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

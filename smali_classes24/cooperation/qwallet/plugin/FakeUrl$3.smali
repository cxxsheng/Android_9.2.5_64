.class Lcooperation/qwallet/plugin/FakeUrl$3;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/FakeUrl;->getSpanStr(Ljava/lang/String;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/FakeUrl;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/FakeUrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "span click url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "FakeUrl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 29
    .line 30
    invoke-static {p1}, Lcooperation/qwallet/plugin/FakeUrl;->access$000(Lcooperation/qwallet/plugin/FakeUrl;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 37
    .line 38
    invoke-static {p1}, Lcooperation/qwallet/plugin/FakeUrl;->access$100(Lcooperation/qwallet/plugin/FakeUrl;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 45
    .line 46
    invoke-static {p1}, Lcooperation/qwallet/plugin/FakeUrl;->access$100(Lcooperation/qwallet/plugin/FakeUrl;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 57
    .line 58
    invoke-static {p1}, Lcooperation/qwallet/plugin/FakeUrl;->access$100(Lcooperation/qwallet/plugin/FakeUrl;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 66
    .line 67
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl;->fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->val$url:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcooperation/qwallet/plugin/FakeUrl$FakeListener;->onClickUrl(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/qwallet/plugin/FakeUrl$3;->val$url:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcooperation/qwallet/plugin/FakeUrl;->parseFakeUrl(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

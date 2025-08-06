.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 23
    .line 24
    iget v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f:I

    .line 25
    .line 26
    if-le v1, v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z0()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x1388

    .line 6
    .line 7
    if-lt p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f12115d

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

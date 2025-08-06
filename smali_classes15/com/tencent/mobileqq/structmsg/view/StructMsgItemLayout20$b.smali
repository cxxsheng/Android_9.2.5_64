.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onFollowPublicAccount(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->d:Landroid/view/View;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    const p2, 0x7f12619d

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;->a:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

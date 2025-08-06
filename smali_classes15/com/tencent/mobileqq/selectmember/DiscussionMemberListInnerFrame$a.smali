.class Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->L:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/2addr p1, v0

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->L:Landroid/widget/CheckBox;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    if-ne p1, p2, :cond_3

    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;->d:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->L:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const-string/jumbo p2, "friendsfinder.all.confirm"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo p2, "friendsfinder.all.cancel"

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 v0, 0x0

    .line 79
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->reportTenpay(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

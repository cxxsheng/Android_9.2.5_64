.class Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MessageNotificationViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mCheckBox:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public mContentTv:Landroid/widget/TextView;

.field public mHintIv:Landroid/widget/ImageView;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public update(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->isEnable:Z

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mCheckBox:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 28
    .line 29
    iget-boolean v2, p2, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->isDefaultCheck:Z

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mCheckBox:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mContentTv:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->content:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p2, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;->isShowHintView:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mHintIv:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mHintIv:Landroid/widget/ImageView;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder$a;-><init>(Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$MessageNotificationViewHolder;->mHintIv:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

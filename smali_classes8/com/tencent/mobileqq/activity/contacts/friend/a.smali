.class public Lcom/tencent/mobileqq/activity/contacts/friend/a;
.super Lcom/tencent/mobileqq/activity/contacts/base/c$c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

.field public E:Lcooperation/qzone/widget/QzoneFeedStatusView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Lcom/tencent/image/URLImageView;

.field public I:Landroid/view/View;

.field public J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

.field public K:Ljava/lang/StringBuilder;

.field public L:Z

.field public M:Z

.field public N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/c$c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

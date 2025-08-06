.class Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public I:Landroid/widget/ImageButton;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/NewFriendBindContactGuideBuilderV3$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$1;->val$view:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v2, "em_profile_question_specific"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;->d:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->q(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.class Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$1;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->traceId:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->g(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->j(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->transInfo:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->h(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->k(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->O()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->o(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5$2;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->i(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->c(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;->a:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->o(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

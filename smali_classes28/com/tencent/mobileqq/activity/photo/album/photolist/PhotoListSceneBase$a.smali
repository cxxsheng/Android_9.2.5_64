.class Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getMediaQueryHelper()Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mEachCount:I

    .line 39
    .line 40
    div-int/2addr p1, v1

    .line 41
    add-int/2addr p2, p1

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-le p2, p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;->d:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->l()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

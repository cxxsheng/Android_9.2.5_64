.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;
.source "P"


# static fields
.field private static final T:I


# instance fields
.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private Q:LUserGrowth/stSimpleMetaFeed;

.field private R:Ljava/lang/String;

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42280000    # 42.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->T:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->P:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private T1(ILcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->S:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->S:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->removeItem(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private U1(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->R:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_1
    return-object p1
.end method

.method private V1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private W1(ZLjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Y1(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->z1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private X1(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->R:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->R:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[isIntentFeedVideoInvalid] isInvalid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", mIntentFeedId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->R:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", params.mFeedId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "WSVerticalForArkCardPresenter"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return v1
.end method

.method private Y1(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 29
    .line 30
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[isSameUrlForArkAndFirstFeed] isSame:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", intentUrl:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 57
    .line 58
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", firstUrl:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "WSVerticalForArkCardPresenter"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return v0
.end method

.method private Z1(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Fh()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private a2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "[WSVerticalForArkCardPresenter.java][showToast] toastTips:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "WSVerticalForArkCardPresenter"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private b2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "WSVerticalForArkCardPresenter onSuccess getItemCount: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "terry_ark"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 51
    .line 52
    instance-of v3, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v2, p1, LUserGrowth/stSimpleMetaFeed;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    iput v3, v2, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->p(LUserGrowth/stSimpleMetaFeed;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lx10/a;->a(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public C(Lcom/tencent/mobileqq/app/QBaseActivity;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ")",
            "Ljava/util/HashSet<",
            "Lrz/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModePart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public N(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->R:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->d(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "WSVerticalForMiniAppPresenter onPageSelected: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WSVerticalForArkCardPresenter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->E1(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->T1(ILcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public O1(ZZLjava/util/List;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->X1(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->W1(ZLjava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lry/a;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->X1(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->S:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1, p2, v1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->V1(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->a2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->W1(ZLjava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-super {p0, p1, p2, v1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->U1(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->b2(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public doOnPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->N()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "-"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->M0()LUserGrowth/stSimpleMetaFeed;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lry/a;->h(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public s0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lyz/i;->a:Lyz/i;

    .line 9
    .line 10
    new-instance v2, Lyz/c;

    .line 11
    .line 12
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lyz/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lyz/i;->n(Lyz/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected u1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected v1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->y(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->S:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Z1(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y0(ZZLjava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WSVerticalForArkCardPresenter fetchFeedData isRefresh: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isFirst = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " from = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "terry_ark"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->P:Ljava/util/List;

    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->Q:LUserGrowth/stSimpleMetaFeed;

    .line 66
    .line 67
    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v2, 0x2717

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/e;->P:Ljava/util/List;

    .line 72
    .line 73
    move v3, p1

    .line 74
    move v4, p2

    .line 75
    move-object v6, p0

    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->b(Ljava/lang/String;IZZLjava/util/List;Ljz/c;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

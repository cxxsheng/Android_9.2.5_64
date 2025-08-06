.class Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/hotpic/HotPicData;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/mobileqq/hotpic/q;

.field final synthetic f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic n(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->s(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;Lcom/tencent/mobileqq/hotpic/HotPicData;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HOT_PIC_EXTRA"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b0:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, p1, v0}, Lcom/tencent/libra/util/a;->L(Lcom/tencent/libra/request/Option;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/tencent/libra/util/a;->N(Lcom/tencent/libra/request/Option;Z)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->a:Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->b()Lcom/tencent/libra/IPicLoader;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lcom/tencent/mobileqq/hotpic/m;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/hotpic/m;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p1, v0}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;ILcom/tencent/mobileqq/hotpic/HotPicData;I)V
    .locals 4

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 10
    .line 11
    const/16 v3, -0x14

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->a(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/hotpic/j;->a(Lcom/tencent/image/URLDrawable;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    rem-int/lit8 p2, p2, 0x10

    .line 67
    .line 68
    if-ne p2, v2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->n()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/hotpic/HotPicData;->getDataType()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 p3, 0x2

    .line 80
    if-eq p2, p3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, p4}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 p2, 0xa0

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLDrawable;->setTargetDensity(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;->e:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private static synthetic s(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lma1/c;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lma1/c;

    .line 20
    .line 21
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "loadImage  state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", listenerOption:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "HotPicManagerHotPicPageView"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->t(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->u(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p2, v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq p2, v2, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    mul-int/2addr v3, v2

    .line 64
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    :goto_0
    iget v2, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 71
    .line 72
    iget v3, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v2, v2

    .line 81
    int-to-float v5, v4

    .line 82
    div-float/2addr v2, v5

    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v2

    .line 85
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86
    .line 87
    add-float/2addr v3, v5

    .line 88
    float-to-int v3, v3

    .line 89
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 90
    .line 91
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 92
    .line 93
    const/high16 v1, 0x43200000    # 160.0f

    .line 94
    .line 95
    div-float/2addr v1, v2

    .line 96
    add-float/2addr v1, v5

    .line 97
    float-to-int v1, v1

    .line 98
    sget-object v2, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->a:Lcom/tencent/mobileqq/util/HotPicSearchUtils;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->o(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;Lcom/tencent/mobileqq/hotpic/HotPicData;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->q(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;ILcom/tencent/mobileqq/hotpic/HotPicData;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 127
    .line 128
    iget v2, v2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "_"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->L:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->G:Landroidx/viewpager/widget/ViewPager;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 173
    .line 174
    iget-object v4, v3, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 175
    .line 176
    iget v4, v4, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 177
    .line 178
    if-ne v2, v4, :cond_4

    .line 179
    .line 180
    const-string/jumbo v4, "0X8007EDD"

    .line 181
    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 191
    .line 192
    iget v5, v5, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v8, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 228
    .line 229
    iget-object v8, v8, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 230
    .line 231
    iget-object v8, v8, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object v5, v2

    .line 261
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->L:Ljava/util/Set;

    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)Landroid/util/SparseArray;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->f:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0d0132

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->e:Lcom/tencent/mobileqq/hotpic/q;

    .line 38
    .line 39
    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;Landroid/view/View;Lcom/tencent/mobileqq/hotpic/q;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public v(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/hotpic/HotPicData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

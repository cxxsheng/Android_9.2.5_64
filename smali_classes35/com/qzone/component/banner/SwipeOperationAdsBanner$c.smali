.class public Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/SwipeOperationAdsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/qzone/component/banner/SwipeOperationAdsBanner;


# direct methods
.method public constructor <init>(Lcom/qzone/component/banner/SwipeOperationAdsBanner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->e:Lcom/qzone/component/banner/SwipeOperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->a(I)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->e:Lcom/qzone/component/banner/SwipeOperationAdsBanner;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1be5

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-static {}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->m()Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->p(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->e:Lcom/qzone/component/banner/SwipeOperationAdsBanner;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->q(Lcom/qzone/component/banner/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->e:Lcom/qzone/component/banner/SwipeOperationAdsBanner;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->a(I)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->s(Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->getItemId(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    move v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move-object v3, p3

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

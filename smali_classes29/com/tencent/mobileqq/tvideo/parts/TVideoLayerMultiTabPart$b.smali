.class Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La23/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 2
    .line 3
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lb23/b;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->h9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/TVideoChannelList$VideoChannelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onChannelDataCallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoLayerMultiTabPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lorg/light/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->X8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->X8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->W8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Lcom/tencent/mobileqq/tvideo/base/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->i9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->W8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Lcom/tencent/mobileqq/tvideo/base/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->X8(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/base/h;->o0(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->d9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->a9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;->a:Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;->a9(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/ao;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/ao;-><init>(Lcom/tencent/mobileqq/tvideo/parts/TVideoLayerMultiTabPart$b;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

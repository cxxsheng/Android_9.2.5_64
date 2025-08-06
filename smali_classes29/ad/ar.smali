.class public final Lad/ar;
.super Lad/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lad/ar;",
        "Lad/b;",
        "Lzc/b;",
        "p",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lad/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/ar;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/ar;->a:Lad/ar;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lad/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/ar;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/ar;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/ar;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/ar;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/ar;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->deleteAll()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 18
    .line 19
    const-string/jumbo v1, "\u5220\u9664\u6210\u529f"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/o;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lh7/c;->f(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lh7/c;->e(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzone/local/g;->o(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->startRecommend()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 18
    .line 19
    const-string/jumbo v1, "\u5f00\u59cb\u63a8\u8350"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/o;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final m(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->stopRecommend()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 18
    .line 19
    const-string/jumbo v1, "\u6682\u505c\u63a8\u8350"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/util/o;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final n(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->reInit()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final o(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->testClassify()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final p()Lzc/b;
    .locals 8

    .line 1
    new-instance v7, Lzc/d;

    .line 2
    .line 3
    const-string/jumbo v1, "\u663e\u793a\u63a8\u8350\u7167\u7247debug\u4fe1\u606f"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "KEY_SHOW_RECOMMEND_PHOTO_DEBUG_INFO"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzc/a;

    .line 13
    .line 14
    new-instance v1, Lad/am;

    .line 15
    .line 16
    invoke-direct {v1}, Lad/am;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u5220\u9664\u626b\u63cf\u8bb0\u5f55"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzc/a;

    .line 29
    .line 30
    new-instance v1, Lad/an;

    .line 31
    .line 32
    invoke-direct {v1}, Lad/an;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u91cd\u65b0\u5f00\u59cb"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lzc/a;

    .line 45
    .line 46
    new-instance v1, Lad/ao;

    .line 47
    .line 48
    invoke-direct {v1}, Lad/ao;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u6682\u505c"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Lzc/a;

    .line 61
    .line 62
    new-instance v1, Lad/ap;

    .line 63
    .line 64
    invoke-direct {v1}, Lad/ap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "\u91cd\u65b0\u521d\u59cb\u5316"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Lzc/a;

    .line 77
    .line 78
    new-instance v1, Lad/aq;

    .line 79
    .line 80
    invoke-direct {v1}, Lad/aq;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\u6d4b\u8bd5\u805a\u7c7b\u67e5\u8be2"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public d(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lad/ar;->p()Lzc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

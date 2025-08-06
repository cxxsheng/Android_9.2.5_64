.class public abstract Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static C:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;


# instance fields
.field protected d:Landroid/view/View;

.field protected e:Landroid/view/View;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->C:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "qvideo_skin_emptystate_img_offline"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->C:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 34
    .line 35
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "qvideo_skin_emptystate_img_nocontent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->C:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "qvideo_skin_emptystate_img_authority"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->C:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->start()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->j0(Landroid/view/View;)V

    return-void
.end method

.method private j0(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a1b4f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x3e8

    .line 20
    .line 21
    const v5, 0x7f061170

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v5, v3, v4}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a349a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->e:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a3000

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0a719a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a719b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a0b27

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->m:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;->i0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d11e1    # 1.8751398E38f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i0()V
    .locals 0

    .line 1
    return-void
.end method

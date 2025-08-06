.class public Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Lgf/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lgf/r;"
    }
.end annotation


# static fields
.field public static final F:I


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

.field private D:Landroid/view/View$OnTouchListener;

.field private E:I

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

.field private h:Landroidx/recyclerview/widget/GridLayoutManager;

.field private i:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->y0()V

    return-void
.end method

.method private synthetic A0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->C:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;->a(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic B0(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->D0(ILjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private D0(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/h;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/h;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p1, 0x14

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "safeNotify return count = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "QZonePicMixVideoView"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->E:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->q0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/e;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->D0(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private F0(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method private G0(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    :cond_2
    return v0
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->A0(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->B0(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->D:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->u0(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->G0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private u0(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p5, v0, :cond_1

    .line 10
    .line 11
    rem-int v1, p2, p5

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    sget p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 18
    .line 19
    div-int/2addr p3, v0

    .line 20
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 24
    .line 25
    div-int/2addr v1, v0

    .line 26
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    if-ne p5, v0, :cond_4

    .line 33
    .line 34
    rem-int v1, p2, p5

    .line 35
    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/high16 v3, 0x40400000    # 3.0f

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    sget p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 45
    .line 46
    int-to-float p3, p3

    .line 47
    div-float/2addr p3, v3

    .line 48
    mul-float/2addr p3, v2

    .line 49
    float-to-int p3, p3

    .line 50
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, 0x1

    .line 54
    if-ne v1, v4, :cond_3

    .line 55
    .line 56
    sget p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 57
    .line 58
    div-int/lit8 v1, p3, 0x3

    .line 59
    .line 60
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    div-int/2addr p3, v0

    .line 63
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    div-float/2addr v0, v3

    .line 70
    mul-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    :cond_4
    :goto_0
    sub-int/2addr p4, p5

    .line 77
    if-ge p2, p4, :cond_5

    .line 78
    .line 79
    sget p2, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 80
    .line 81
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private w0()Lgf/r;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v0, :cond_3

    .line 18
    .line 19
    if-ltz v2, :cond_3

    .line 20
    .line 21
    if-le v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    if-gt v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v3, Lgf/r;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "findFirstVideoItemWidgetView  | feedPos = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " | picPos = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " | view = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "PSLink-QZonePicMixVideoView"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Lgf/r;

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_3
    :goto_1
    return-object v1
.end method

.method private y0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x680606a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$a;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 69
    .line 70
    new-instance v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/f;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/f;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->p0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->i:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 91
    .line 92
    return-void
.end method

.method private synthetic z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->i:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->w0()Lgf/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lgf/r;->a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->w0()Lgf/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lgf/r;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807021f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->w0()Lgf/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lgf/r;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->w0()Lgf/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lgf/r;->play()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnableOverLimit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->n0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemViewMultiBorderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnEmptyTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->D:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->C:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;

    .line 2
    .line 3
    return-void
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/g;-><init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->D0(ILjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 4

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->i:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->i0()Lgf/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lgf/k;->getPageType()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_0
    sget-object v3, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/16 p1, 0x12

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/16 p1, 0x9

    .line 84
    .line 85
    :goto_1
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v0, p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p2, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F0(Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->m:Ljava/util/List;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->G0(Ljava/util/List;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 122
    .line 123
    const/4 p2, 0x2

    .line 124
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->t0()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->t0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->f:Lcom/qzone/reborn/feedx/widget/picmixvideo/d;

    .line 148
    .line 149
    iget p2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/d;->o0(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->E0()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public x0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

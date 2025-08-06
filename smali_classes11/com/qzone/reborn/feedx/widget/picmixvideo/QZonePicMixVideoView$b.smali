.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 15
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->p0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->s0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x2

    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    move-object/from16 v6, p3

    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->q0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v9, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$b;->d:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/4 v14, 0x3

    .line 56
    move-object/from16 v10, p1

    .line 57
    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    move-object/from16 v12, p3

    .line 61
    .line 62
    invoke-static/range {v9 .. v14}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->q0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    :goto_1
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

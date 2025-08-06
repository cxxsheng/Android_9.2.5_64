.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/part/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

.field public final synthetic e:Landroid/graphics/PathMeasure;

.field public final synthetic f:[F

.field public final synthetic h:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->e:Landroid/graphics/PathMeasure;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->f:[F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->d:Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->e:Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->f:[F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/part/c;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;->P8(Lcom/tencent/biz/qqcircle/immersive/part/QFSEmojiCommentPanelPart;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

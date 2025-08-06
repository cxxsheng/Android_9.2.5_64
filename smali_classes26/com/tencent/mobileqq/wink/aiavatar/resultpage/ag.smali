.class public final synthetic Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->d:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->h:Landroid/graphics/RectF;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->d:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->f:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->h:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;->i:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->a(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

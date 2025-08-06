.class final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->updateOriginImageViewVisibility(Ljava/util/UUID;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isShow:Z

.field final synthetic $uuid:Ljava/util/UUID;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZLjava/util/UUID;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$isShow:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$uuid:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$isShow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    :goto_0
    sget-object v1, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getMWrfImageView()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getAnimCreator$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$uuid:Ljava/util/UUID;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$id:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$updateOriginImageViewVisibility$1;->$isShow:Z

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;->updateOriginContainer(Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.class Lcom/qzone/component/StickerBubbleAnimationView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/StickerBubbleAnimationView;->a(Lcom/qzone/component/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/g;

.field final synthetic this$0:Lcom/qzone/component/StickerBubbleAnimationView;


# direct methods
.method constructor <init>(Lcom/qzone/component/StickerBubbleAnimationView;Lcom/qzone/component/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView$1;->this$0:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/StickerBubbleAnimationView$1;->d:Lcom/qzone/component/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView$1;->this$0:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->b(Lcom/qzone/component/StickerBubbleAnimationView;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView$1;->d:Lcom/qzone/component/g;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/component/g;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView$1;->d:Lcom/qzone/component/g;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

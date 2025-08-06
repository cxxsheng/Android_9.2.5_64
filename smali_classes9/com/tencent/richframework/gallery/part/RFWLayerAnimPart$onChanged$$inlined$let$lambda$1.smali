.class final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->onChanged(Lcom/tencent/richframework/data/base/UIStateData;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $creator$inlined:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

.field final synthetic $it:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->$it:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->$creator$inlined:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->$creator$inlined:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->$it:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;->generateTransAnimBean(Ljava/util/UUID;Ljava/lang/String;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$setAnimBean$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onChanged$$inlined$let$lambda$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

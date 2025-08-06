.class final Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;->invoke()V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2$2;->this$0:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PresetResLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PresetRes Load Finish."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2$2;->this$0:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$loadResAsync$2;->$thenDo:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

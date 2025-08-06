.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hi(Lcom/tencent/ecommerce/repo/live/q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $liveProduct:Lcom/tencent/ecommerce/repo/live/q;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->$liveProduct:Lcom/tencent/ecommerce/repo/live/q;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v8, Lya0/d;->b:Lya0/d;

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->vh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    move-result v4

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)J

    move-result-wide v5

    .line 8
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->$liveProduct:Lcom/tencent/ecommerce/repo/live/q;

    move-object v0, v8

    .line 9
    invoke-virtual/range {v0 .. v7}, Lya0/d;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/ecommerce/repo/live/q;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->vh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;->$liveProduct:Lcom/tencent/ecommerce/repo/live/q;

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lya0/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/repo/live/q;)V

    return-void
.end method

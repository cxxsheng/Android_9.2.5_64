.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ai(Lcom/tencent/ecommerce/repo/live/q;JZ)V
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
.field final synthetic $curPlayTime:J

.field final synthetic $isButton:Z

.field final synthetic $liveProduct:Lcom/tencent/ecommerce/repo/live/q;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;JLcom/tencent/ecommerce/repo/live/q;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$curPlayTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$liveProduct:Lcom/tencent/ecommerce/repo/live/q;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$isButton:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lya0/d;->b:Lya0/d;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->vh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v4}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I

    move-result v4

    iget-wide v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$curPlayTime:J

    iget-object v7, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$liveProduct:Lcom/tencent/ecommerce/repo/live/q;

    iget-boolean v8, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->$isButton:Z

    invoke-virtual/range {v0 .. v8}, Lya0/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/ecommerce/repo/live/q;Z)V

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/repo/live/e;->a:Lcom/tencent/ecommerce/repo/live/e;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/repo/live/e;->a(Ljava/lang/String;)V

    return-void
.end method

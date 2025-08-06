.class final Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->b(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic d:Lcom/tencent/rdelivery/reshub/api/h;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;Lcom/tencent/rdelivery/reshub/api/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;->this$0:Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;->d:Lcom/tencent/rdelivery/reshub/api/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;->d:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager$checkIntercept$cancelAction$1;->this$0:Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;->a(Lcom/tencent/rdelivery/reshub/loader/RemoteLoadInterceptManager;)Lcom/tencent/rdelivery/reshub/report/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->e(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

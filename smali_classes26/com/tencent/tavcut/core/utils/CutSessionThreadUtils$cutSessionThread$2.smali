.class final Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils$cutSessionThread$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/tav/RCHandlerThread;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/tav/RCHandlerThread;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils$cutSessionThread$2;->this$0:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/tav/RCHandlerThread;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/tav/RCHandlerThread;

    const-string/jumbo v1, "PlayerVideoThread-cutSession"

    invoke-direct {v0, v1}, Lcom/tencent/tav/RCHandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/tav/RCHandlerThread;->reference()V

    .line 5
    iget-object v1, p0, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils$cutSessionThread$2;->this$0:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->a(Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils$cutSessionThread$2;->invoke()Lcom/tencent/tav/RCHandlerThread;

    move-result-object v0

    return-object v0
.end method

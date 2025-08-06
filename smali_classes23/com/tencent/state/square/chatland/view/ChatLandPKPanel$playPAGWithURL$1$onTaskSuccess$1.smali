.class final Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;->onTaskSuccess(Ljava/io/File;)V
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
.field final synthetic $resultFile:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;->$resultFile:Ljava/io/File;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel$playPAGWithURL$1$onTaskSuccess$1;->$resultFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "resultFile.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;->access$playPAGOnce(Lcom/tencent/state/square/chatland/view/ChatLandPKPanel;Ljava/lang/String;)V

    return-void
.end method

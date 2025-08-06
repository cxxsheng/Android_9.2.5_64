.class final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->mh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

.field final synthetic this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->$memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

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
    invoke-virtual {p0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->$memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    iget-object v2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->$memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    invoke-static {v1, v2}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Jg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    const-string/jumbo v4, ""

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "cacheFile.absolutePath"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    invoke-static {v0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Ng(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)I

    move-result v6

    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    invoke-static {v0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Ig(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)I

    move-result v7

    invoke-static/range {v3 .. v8}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Ag(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Ljava/lang/String;Ljava/lang/String;IILandroid/view/ViewGroup;)Landroid/view/ViewGroup;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$doLocalRecord$2;->$memeZPlanAction:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IZPlanRecorder;->simpleRecordAction(Lcom/tencent/zplan/meme/action/MemeAction;Z)V

    :goto_0
    return-void
.end method

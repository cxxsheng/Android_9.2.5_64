.class final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->onVideoError(ILjava/lang/String;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$videoView$1$1$onVideoError$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;ILjava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$code:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$message:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$container:Landroid/view/ViewGroup;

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
    invoke-virtual {p0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;

    iget-object v1, v1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onVideoError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$message:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addCloudRecordInfoView view url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;

    iget-object v1, v1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DemoRecordMp4Fragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;

    iget-object v1, v0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    iget-object v0, v0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;->$container:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v2}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->zg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

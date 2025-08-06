.class final Lcom/tencent/zplan/meme/Meme$setPriority$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/Meme;->F(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic $priority:Lcom/tencent/zplan/meme/Priority;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/Meme$setPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/Meme$setPriority$1;->$priority:Lcom/tencent/zplan/meme/Priority;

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
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/Meme$setPriority$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    iget-object v1, p0, Lcom/tencent/zplan/meme/Meme$setPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getType()Lcom/tencent/zplan/meme/Meme$Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/zplan/meme/Meme;->c(Lcom/tencent/zplan/meme/Meme;Lcom/tencent/zplan/meme/Meme$Type;)Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/zplan/meme/Meme$setPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    iget-object v2, p0, Lcom/tencent/zplan/meme/Meme$setPriority$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->O(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;)V

    :cond_0
    return-void
.end method

.class public final Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000c\u001a\u00020\u0007J\u0006\u0010\r\u001a\u00020\u0007R\u001c\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u00060\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;",
        "",
        "type",
        "",
        "unReadInfoChange",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "",
        "(ILkotlin/jvm/functions/Function1;)V",
        "observer",
        "Landroidx/lifecycle/Observer;",
        "kotlin.jvm.PlatformType",
        "pause",
        "resume",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final observer:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I

.field private final unReadInfoChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unReadInfoChange"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->type:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->unReadInfoChange:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->observer:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/interaction/InteractionManager;->getRecordUnreadLiveData(I)Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/interaction/InteractionManager;->refreshInteractionUnread(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getUnReadInfoChange$p(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->unReadInfoChange:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final pause()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->type:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/InteractionManager;->getRecordUnreadLiveData(I)Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->observer:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->type:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/InteractionManager;->getRecordUnreadLiveData(I)Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->observer:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->type:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/InteractionManager;->getRecordUnreadLiveData(I)Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->observer:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

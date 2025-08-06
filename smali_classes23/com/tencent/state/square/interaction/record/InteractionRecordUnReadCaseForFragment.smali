.class public final Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;",
        "",
        "type",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "unReadInfoChange",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "",
        "(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "unReadCase",
        "Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;",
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
.field private final fragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unReadCase:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unReadInfoChange"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->fragment:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 19
    .line 20
    invoke-direct {v0, p1, p3}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->unReadCase:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getUnReadCase$p(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;)Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->unReadCase:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->fragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.class final Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;-><init>(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "onStateChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p1, p1, p2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->access$getUnReadCase$p(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;)Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->pause()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;->access$getUnReadCase$p(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCaseForFragment;)Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->resume()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

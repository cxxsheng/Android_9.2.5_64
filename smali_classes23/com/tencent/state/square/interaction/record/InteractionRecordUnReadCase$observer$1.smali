.class final Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;-><init>(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "info",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/interaction/InteractionUnreadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;

    invoke-static {v0}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;->access$getUnReadInfoChange$p(Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordUnReadCase$observer$1;->onChanged(Lcom/tencent/state/square/interaction/InteractionUnreadInfo;)V

    return-void
.end method

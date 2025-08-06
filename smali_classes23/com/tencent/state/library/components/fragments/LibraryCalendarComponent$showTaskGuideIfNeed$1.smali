.class public final Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->showTaskGuideIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/library/calendar/CalendarGuideMessage;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/library/calendar/CalendarGuideMessage;",
        "onResultSuccess",
        "",
        "result",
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
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/library/calendar/CalendarGuideMessage;)V
    .locals 4
    .param p1    # Lcom/tencent/state/library/calendar/CalendarGuideMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;-><init>(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;Lcom/tencent/state/library/calendar/CalendarGuideMessage;)V

    const-wide/16 v2, 0xc8

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->onResultSuccess(Lcom/tencent/state/library/calendar/CalendarGuideMessage;)V

    return-void
.end method

.class public final Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/calendar/CalendarGuideManager;->getCalendarGuideForLibrary(Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/service/VasLibraryFocusTask;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/VasLibraryFocusTask;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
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
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->$callback:Lcom/tencent/state/service/ResultCallback;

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
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {v0, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/service/VasLibraryFocusTask;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/VasLibraryFocusTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getDailyResult()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$currentZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getDailyResult()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$lastZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "\u592a\u68d2\u5566\uff01\u4eca\u65e5\u4efb\u52a1\u5df2\u5b8c\u6210"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$markTipsShow(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    new-instance v1, Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    invoke-direct {v1, p1, v3}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getEndTimestamp()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$nextZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_3

    const-string/jumbo p1, "\u5b8c\u621010\u5206\u949f\u4e13\u6ce8\u540e\u5373\u53ef\u9886\u53d6\u5956\u52b1"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$markTipsShow(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    new-instance v1, Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    invoke-direct {v1, v3, p1}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    new-instance v0, Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v3, v1, v3}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/VasLibraryFocusTask;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;->onResultSuccess(Lcom/tencent/state/service/VasLibraryFocusTask;)V

    return-void
.end method

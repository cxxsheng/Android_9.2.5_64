.class public final Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->invoke()V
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
        "com/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1",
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
.field final synthetic this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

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
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object v0, v0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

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
    .locals 14
    .param p1    # Lcom/tencent/state/service/VasLibraryFocusTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getHintRecovery()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "mqqapi://zplan/enterLibrary?src_type=app&version=1.0&subReferer=em_zplan_library_icon&openFocusCalendar=true"

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    const-string/jumbo v4, "\u9001\u4f60\u590d\u539f\u5361\uff0c\u53ea\u9650\u4eca\u65e5"

    invoke-static {v1, v4}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    new-instance p1, Lcom/tencent/state/square/data/BuildingBubble;

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, "\u9001\u4f60\u590d\u539f\u5361\uff0c\u53ea\u9650\u4eca\u65e5"

    const-string/jumbo v9, "https://vat-zplan-1251316161.file.myqcloud.com/focus_calendar/focus_calendar_bubble_icon.png"

    .line 6
    new-instance v10, Lcom/tencent/state/square/EntranceLink;

    invoke-direct {v10, v3, v2}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v12, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$getBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Landroid/graphics/Point;

    move-result-object v13

    move-object v5, p1

    .line 8
    invoke-direct/range {v5 .. v13}, Lcom/tencent/state/square/data/BuildingBubble;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;IILandroid/graphics/Point;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object v1, v1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object p1, p1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getDailyResult()Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$lastZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getDailyResult()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$currentZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getEndTimestamp()J

    move-result-wide v5

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$nextZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u5b8c\u6210\u4efb\u52a1\uff0c\u7acb\u5373\u9886\u5956\u52b1"

    .line 14
    invoke-static {v4, v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    new-instance p1, Lcom/tencent/state/square/data/BuildingBubble;

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, "\u5b8c\u6210\u4efb\u52a1\uff0c\u7acb\u5373\u9886\u5956\u52b1"

    const-string/jumbo v9, "https://vat-zplan-1251316161.file.myqcloud.com/focus_calendar/focus_calendar_bubble_icon.png"

    .line 16
    new-instance v10, Lcom/tencent/state/square/EntranceLink;

    invoke-direct {v10, v3, v2}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v12, 0x3

    .line 17
    invoke-static {v4}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$getBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Landroid/graphics/Point;

    move-result-object v13

    move-object v5, p1

    .line 18
    invoke-direct/range {v5 .. v13}, Lcom/tencent/state/square/data/BuildingBubble;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;IILandroid/graphics/Point;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object v1, v1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object p1, p1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getStartTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 22
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    iget-object v1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object v1, v1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusTask;->getServerTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object p1, p1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->getFocusGuideForBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;JLcom/tencent/state/service/ResultCallback;)V

    goto :goto_0

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->this$0:Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    iget-object p1, p1, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/VasLibraryFocusTask;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;->onResultSuccess(Lcom/tencent/state/service/VasLibraryFocusTask;)V

    return-void
.end method

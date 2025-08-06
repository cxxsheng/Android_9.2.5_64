.class final Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/calendar/CalendarGuideManager;->getCalendarGuideForBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/service/ResultCallback;)V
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
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;

.field final synthetic $libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/ResultCallback;Lcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->enableShowCalendarGuide()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->needShowCalendarGuideAtFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/32 v1, 0xf731400

    const-string/jumbo v3, "\u5feb\u6765\u9886\u53d6\u6d3b\u52a8\u9650\u5b9a\u52a8\u4f5c"

    .line 5
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lcom/tencent/state/square/data/BuildingBubble;

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    const-string/jumbo v7, "\u5feb\u6765\u9886\u53d6\u6d3b\u52a8\u9650\u5b9a\u52a8\u4f5c"

    const-string/jumbo v8, "https://vat-zplan-1251316161.file.myqcloud.com/focus_calendar/focus_calendar_bubble_icon.png"

    .line 7
    iget-object v2, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$getBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Landroid/graphics/Point;

    move-result-object v12

    move-object v4, v1

    .line 9
    invoke-direct/range {v4 .. v12}, Lcom/tencent/state/square/data/BuildingBubble;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;IILandroid/graphics/Point;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    const/4 v4, 0x1

    new-array v4, v4, [Lkotlin/Pair;

    iget-object v5, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 11
    invoke-static {v0, v3}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$markTipsShowFirst(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$hasShowCalendar(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_2
    sget-object v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;->INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;

    .line 15
    sget-object v1, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->SQUARE:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 16
    new-instance v2, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1$1;-><init>(Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;)V

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/VasLibraryFocusRecordService;->requestFocusTask(Lcom/tencent/state/service/VasLibraryFocusTaskScene;Lcom/tencent/state/service/ResultCallback;)V

    return-void
.end method

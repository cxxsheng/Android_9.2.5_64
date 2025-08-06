.class public final Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/calendar/CalendarGuideManager;->getFocusGuideForBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;JLcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/service/VasLibraryFocusRecord;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/VasLibraryFocusRecord;",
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

.field final synthetic $libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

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

.method public onResultSuccess(Lcom/tencent/state/service/VasLibraryFocusRecord;)V
    .locals 11
    .param p1    # Lcom/tencent/state/service/VasLibraryFocusRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusRecord;->isFinish()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusRecord;->getTotalTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/service/VasLibraryFocusRecord;->getTotalTime()J

    move-result-wide v1

    const/16 p1, 0x258

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    const-string/jumbo v1, "\u8fd8\u5dee\u4e00\u70b9\u5b8c\u6210\u4eca\u65e5\u4efb\u52a1"

    invoke-static {p1, v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/state/square/data/BuildingBubble;

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    const-string/jumbo v5, "\u8fd8\u5dee\u4e00\u70b9\u5b8c\u6210\u4eca\u65e5\u4efb\u52a1"

    const-string/jumbo v6, "https://vat-zplan-1251316161.file.myqcloud.com/focus_calendar/focus_calendar_bubble_icon.png"

    .line 6
    new-instance v7, Lcom/tencent/state/square/EntranceLink;

    const-string/jumbo v2, "mqqapi://zplan/enterLibrary?src_type=app&version=1.0&subReferer=em_zplan_library_icon&openFocusCalendar=true"

    const/4 v8, 0x2

    invoke-direct {v7, v2, v8}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 7
    invoke-static {p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$getBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Landroid/graphics/Point;

    move-result-object v10

    move-object v2, v1

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/square/data/BuildingBubble;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;IILandroid/graphics/Point;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->$libraryItem:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/VasLibraryFocusRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;->onResultSuccess(Lcom/tencent/state/service/VasLibraryFocusRecord;)V

    return-void
.end method

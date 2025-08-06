.class public final Lcom/tencent/state/library/calendar/CalendarGuideManager;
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
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u0004H\u0002J\u0018\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\tH\u0002J\u0006\u0010&\u001a\u00020\'J\u0008\u0010(\u001a\u00020\tH\u0002J\u0012\u0010)\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\tH\u0002J\u0006\u0010*\u001a\u00020\'J\u0006\u0010+\u001a\u00020\u001fJ*\u0010,\u001a\u00020\'2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0018\u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u0002020100J\u0016\u00103\u001a\u00020\'2\u000e\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000400J\u0014\u00104\u001a\u00020\'2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020500J0\u00106\u001a\u00020\'2\u0006\u0010-\u001a\u00020.2\u0006\u00107\u001a\u00020\t2\u0018\u0010/\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u0002020100J\u0008\u00108\u001a\u00020\u001fH\u0002J\u001c\u00109\u001a\u00020\'2\u0006\u0010-\u001a\u00020.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\'0:J\u0012\u0010;\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\tH\u0002J\u000e\u0010<\u001a\u00020\'2\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010=\u001a\u00020\'2\u0006\u0010$\u001a\u00020\u0004H\u0002J\u0010\u0010>\u001a\u00020\'2\u0006\u0010$\u001a\u00020\u0004H\u0002J\u0006\u0010?\u001a\u00020\u001fJ\u0012\u0010@\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\tH\u0002J\u000e\u0010A\u001a\u00020\'2\u0006\u0010B\u001a\u000202J\u0006\u0010C\u001a\u00020\'J\u000e\u0010D\u001a\u00020\'2\u0006\u0010E\u001a\u00020FJ\u0006\u0010G\u001a\u00020\'J2\u0010H\u001a\u00020\'2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020L2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\'0:2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\'0:J\u0016\u0010O\u001a\u00020\'2\u000e\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000400J\u000e\u0010P\u001a\u00020\'2\u0006\u0010Q\u001a\u00020\u0019R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/state/library/calendar/CalendarGuideManager;",
        "",
        "()V",
        "BUBBLE_ICON",
        "",
        "BUILDING_FIRST_GUIDE",
        "FIRST_GUIDE_LIB_TYPE",
        "",
        "FIRST_GUIDE_LIFE_TIME",
        "",
        "FOCUS_MAX_TIME",
        "LIBRARY_CALENDAR_URL",
        "MOTION_AWARD",
        "RECOVERY_LIB_TYPE",
        "REWARD_AFTER_TASK",
        "TAG",
        "TASK_AWARD_LIB_TYPE",
        "TASK_NOTIFY_LIB_TYPE",
        "TODAY_RECEIVE_RECOVERY",
        "TODAY_TASK_AWARD",
        "TODAY_TASK_COMPLETED",
        "TODAY_TASK_NOTIFY",
        "bubbleOffset",
        "Landroid/graphics/Point;",
        "calendarGuideDialogShowTask",
        "Ljava/lang/Runnable;",
        "getCalendarGuideDialogShowTask",
        "()Ljava/lang/Runnable;",
        "setCalendarGuideDialogShowTask",
        "(Ljava/lang/Runnable;)V",
        "disableByQBookGuideDialogOnce",
        "",
        "hasNewMotion",
        "isInited",
        "qBookGuideShowTaskFinished",
        "canShowTips",
        "tips",
        "lifeTime",
        "continueShowCalendarDialog",
        "",
        "currentTime",
        "currentZeroTimestamp",
        "disableShowCalendarDialogOnce",
        "enableShowCalendarGuide",
        "getCalendarGuideForBuilding",
        "libraryItem",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "Lcom/tencent/state/square/data/BuildingBubble;",
        "getCalendarGuideForFocus",
        "getCalendarGuideForLibrary",
        "Lcom/tencent/state/library/calendar/CalendarGuideMessage;",
        "getFocusGuideForBuilding",
        "serverTime",
        "hasShowCalendar",
        "initConfig",
        "Lkotlin/Function0;",
        "lastZeroTimestamp",
        "markNewMotion",
        "markTipsShow",
        "markTipsShowFirst",
        "needShowCalendarGuideAtFirst",
        "nextZeroTimestamp",
        "readEntranceMessage",
        "bubble",
        "resetDisableShowCalendarDialogOnce",
        "setCalendarGuideConfig",
        "config",
        "Lcom/tencent/state/library/calendar/CalendarGuideConfig;",
        "setNeedInit",
        "showCalendarGuideAtFirst",
        "anchor",
        "Landroid/view/ViewGroup;",
        "focusRect",
        "Landroid/graphics/Rect;",
        "onConfirm",
        "onCancel",
        "showNewMotionIfNeed",
        "tryShowCalendarGuideDialogAfterQBookGuideDialog",
        "task",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final BUBBLE_ICON:Ljava/lang/String; = "https://vat-zplan-1251316161.file.myqcloud.com/focus_calendar/focus_calendar_bubble_icon.png"

.field public static final BUILDING_FIRST_GUIDE:Ljava/lang/String; = "\u5feb\u6765\u9886\u53d6\u6d3b\u52a8\u9650\u5b9a\u52a8\u4f5c"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIRST_GUIDE_LIB_TYPE:I = 0x1

.field private static final FIRST_GUIDE_LIFE_TIME:J = 0xf731400L

.field private static final FOCUS_MAX_TIME:I = 0x258

.field public static final INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIBRARY_CALENDAR_URL:Ljava/lang/String; = "mqqapi://zplan/enterLibrary?src_type=app&version=1.0&subReferer=em_zplan_library_icon&openFocusCalendar=true"

.field public static final MOTION_AWARD:Ljava/lang/String; = "\u9a6c\u4e0a\u843d\u5ea7\uff0c\u8ba9\u5927\u5bb6\u56f4\u89c2\u4f60\u7684\u9ad8\u7ea7\u5b66\u9738\u52a8\u4f5c"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECOVERY_LIB_TYPE:I = 0x2

.field public static final REWARD_AFTER_TASK:Ljava/lang/String; = "\u5b8c\u621010\u5206\u949f\u4e13\u6ce8\u540e\u5373\u53ef\u9886\u53d6\u5956\u52b1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CalendarGuideManager"

.field private static final TASK_AWARD_LIB_TYPE:I = 0x3

.field private static final TASK_NOTIFY_LIB_TYPE:I = 0x4

.field public static final TODAY_RECEIVE_RECOVERY:Ljava/lang/String; = "\u9001\u4f60\u590d\u539f\u5361\uff0c\u53ea\u9650\u4eca\u65e5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TODAY_TASK_AWARD:Ljava/lang/String; = "\u5b8c\u6210\u4efb\u52a1\uff0c\u7acb\u5373\u9886\u5956\u52b1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TODAY_TASK_COMPLETED:Ljava/lang/String; = "\u592a\u68d2\u5566\uff01\u4eca\u65e5\u4efb\u52a1\u5df2\u5b8c\u6210"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TODAY_TASK_NOTIFY:Ljava/lang/String; = "\u8fd8\u5dee\u4e00\u70b9\u5b8c\u6210\u4eca\u65e5\u4efb\u52a1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static bubbleOffset:Landroid/graphics/Point;

.field private static calendarGuideDialogShowTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static disableByQBookGuideDialogOnce:Z

.field private static hasNewMotion:Z

.field private static isInited:Z

.field private static qBookGuideShowTaskFinished:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Point;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->bubbleOffset:Landroid/graphics/Point;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->canShowTips(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$canShowTips(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;J)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->canShowTips(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$currentZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentZeroTimestamp(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$getBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Landroid/graphics/Point;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->bubbleOffset:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hasShowCalendar(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->hasShowCalendar()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isInited$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->isInited:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$lastZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->lastZeroTimestamp(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$markTipsShow(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->markTipsShow(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$markTipsShowFirst(Lcom/tencent/state/library/calendar/CalendarGuideManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->markTipsShowFirst(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nextZeroTimestamp(Lcom/tencent/state/library/calendar/CalendarGuideManager;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->nextZeroTimestamp(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$setBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->bubbleOffset:Landroid/graphics/Point;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInited$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->isInited:Z

    .line 2
    .line 3
    return-void
.end method

.method private final canShowTips(Ljava/lang/String;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "vas_library_calendar_guide_key_prefix_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    move-result-wide v0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string/jumbo v2, "nowCalendar"

    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentTime()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string/jumbo v3, "lastCalendar"

    .line 6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    .line 8
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method

.method private final canShowTips(Ljava/lang/String;J)Z
    .locals 10

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "vas_library_calendar_guide_key_prefix_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    move-result-wide v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentTime()J

    move-result-wide v2

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    sub-long/2addr v2, v0

    cmp-long p1, v2, p2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final currentTime()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    mul-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method private final currentZeroTimestamp(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Calendar.getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 p1, 0xb

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/16 v0, 0x3e8

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    div-long/2addr p1, v0

    .line 44
    return-wide p1
.end method

.method static synthetic currentZeroTimestamp$default(Lcom/tencent/state/library/calendar/CalendarGuideManager;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentZeroTimestamp(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final hasShowCalendar()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vas_library_calendar_has_show"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private final lastZeroTimestamp(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Calendar.getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 p1, 0xb

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    const/4 p2, -0x1

    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/16 v0, 0x3e8

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    div-long/2addr p1, v0

    .line 49
    return-wide p1
.end method

.method static synthetic lastZeroTimestamp$default(Lcom/tencent/state/library/calendar/CalendarGuideManager;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->lastZeroTimestamp(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final markTipsShow(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vas_library_calendar_guide_key_prefix_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0xc

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final markTipsShowFirst(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vas_library_calendar_guide_key_prefix_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0xc

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v3, p1

    .line 31
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0xc

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, p1

    .line 55
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final nextZeroTimestamp(J)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Calendar.getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 p1, 0xb

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/16 v0, 0x3e8

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    div-long/2addr p1, v0

    .line 49
    return-wide p1
.end method

.method static synthetic nextZeroTimestamp$default(Lcom/tencent/state/library/calendar/CalendarGuideManager;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->nextZeroTimestamp(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final continueShowCalendarDialog()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->disableByQBookGuideDialogOnce:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->qBookGuideShowTaskFinished:Z

    .line 16
    .line 17
    return-void
.end method

.method public final disableShowCalendarDialogOnce()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->disableByQBookGuideDialogOnce:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 6
    .line 7
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->qBookGuideShowTaskFinished:Z

    .line 8
    .line 9
    return-void
.end method

.method public final enableShowCalendarGuide()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vas_library_calendar_guide_enable_show"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getCalendarGuideDialogShowTask()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCalendarGuideForBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/service/ResultCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareEntranceItem;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForBuilding$1;-><init>(Lcom/tencent/state/service/ResultCallback;Lcom/tencent/state/square/data/SquareEntranceItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->initConfig(Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getCalendarGuideForFocus(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->enableShowCalendarGuide()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;->INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->LIBRARY:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForFocus$1;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForFocus$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/VasLibraryFocusRecordService;->requestFocusTask(Lcom/tencent/state/service/VasLibraryFocusTaskScene;Lcom/tencent/state/service/ResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getCalendarGuideForLibrary(Lcom/tencent/state/service/ResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/library/calendar/CalendarGuideMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->enableShowCalendarGuide()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;->INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/state/service/VasLibraryFocusTaskScene;->LIBRARY:Lcom/tencent/state/service/VasLibraryFocusTaskScene;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getCalendarGuideForLibrary$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/VasLibraryFocusRecordService;->requestFocusTask(Lcom/tencent/state/service/VasLibraryFocusTaskScene;Lcom/tencent/state/service/ResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getFocusGuideForBuilding(Lcom/tencent/state/square/data/SquareEntranceItem;JLcom/tencent/state/service/ResultCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareEntranceItem;",
            "J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "libraryItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "\u8fd8\u5dee\u4e00\u70b9\u5b8c\u6210\u4eca\u65e5\u4efb\u52a1"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->canShowTips(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p4, p1}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/state/service/VasLibraryFocusRecordService;->INSTANCE:Lcom/tencent/state/service/VasLibraryFocusRecordService;

    .line 32
    .line 33
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->currentZeroTimestamp(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->nextZeroTimestamp(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v5, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;

    .line 42
    .line 43
    invoke-direct {v5, p1, p4}, Lcom/tencent/state/library/calendar/CalendarGuideManager$getFocusGuideForBuilding$1;-><init>(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/service/ResultCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/service/VasLibraryFocusRecordService;->requestFocusRecord(JJLcom/tencent/state/service/ResultCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final initConfig(Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareEntranceItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "libraryItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->isInited:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/config/ConfigService;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/state/config/ConfigService;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getEntranceId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aput p1, v1, v2

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/config/ConfigService;->getBuildingConfig([ILkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final markNewMotion(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->hasNewMotion:Z

    .line 2
    .line 3
    return-void
.end method

.method public final needShowCalendarGuideAtFirst()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vas_library_calendar_guide_has_show"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public final readEntranceMessage(Lcom/tencent/state/square/data/BuildingBubble;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/BuildingBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubble"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/data/BuildingBubble;->getContent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->markTipsShow(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final resetDisableShowCalendarDialogOnce()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->disableByQBookGuideDialogOnce:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 6
    .line 7
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->qBookGuideShowTaskFinished:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setCalendarGuideConfig(Lcom/tencent/state/library/calendar/CalendarGuideConfig;)V
    .locals 8
    .param p1    # Lcom/tencent/state/library/calendar/CalendarGuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "vas_library_calendar_has_show"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setCalendarGuideDialogShowTask(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedInit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->isInited:Z

    .line 3
    .line 4
    return-void
.end method

.method public final showCalendarGuideAtFirst(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "focusRect"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onConfirm"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onCancel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->enableShowCalendarGuide()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->needShowCalendarGuideAtFirst()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/state/library/view/LibraryCalendarGuideView;->Companion:Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/state/library/view/LibraryCalendarGuideView$Companion;->showAtView(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "vas_library_calendar_guide_has_show"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0xc

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final showNewMotionIfNeed(Lcom/tencent/state/service/ResultCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->hasNewMotion:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "\u9a6c\u4e0a\u843d\u5ea7\uff0c\u8ba9\u5927\u5bb6\u56f4\u89c2\u4f60\u7684\u9ad8\u7ea7\u5b66\u9738\u52a8\u4f5c"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sput-boolean p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->hasNewMotion:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final tryShowCalendarGuideDialogAfterQBookGuideDialog(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->qBookGuideShowTaskFinished:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->disableByQBookGuideDialogOnce:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->resetDisableShowCalendarDialogOnce()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput-object p1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->calendarGuideDialogShowTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.class public final enum Lrx/internal/util/InternalObservableUtils;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/util/InternalObservableUtils$ErrorNotImplementedAction;,
        Lrx/internal/util/InternalObservableUtils$CollectorCaller;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;,
        Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;,
        Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;,
        Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;,
        Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;,
        Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;,
        Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;,
        Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;,
        Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;,
        Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;,
        Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;,
        Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;,
        Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/internal/util/InternalObservableUtils;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lrx/internal/util/InternalObservableUtils;

.field public static final COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

.field static final ERROR_EXTRACTOR:Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

.field public static final ERROR_NOT_IMPLEMENTED:Lrx/functions/Action1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/functions/Action1<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_EMPTY:Lrx/Observable$Operator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Observable$Operator<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LONG_COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

.field public static final OBJECT_EQUALS:Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

.field static final RETURNS_VOID:Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

.field public static final TO_ARRAY:Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lrx/internal/util/InternalObservableUtils;

    .line 3
    .line 4
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->$VALUES:[Lrx/internal/util/InternalObservableUtils;

    .line 5
    .line 6
    new-instance v0, Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

    .line 7
    .line 8
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->LONG_COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneLongFunc2;

    .line 12
    .line 13
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

    .line 14
    .line 15
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->OBJECT_EQUALS:Lrx/internal/util/InternalObservableUtils$ObjectEqualsFunc2;

    .line 19
    .line 20
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;

    .line 21
    .line 22
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->TO_ARRAY:Lrx/internal/util/InternalObservableUtils$ToArrayFunc1;

    .line 26
    .line 27
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

    .line 28
    .line 29
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->RETURNS_VOID:Lrx/internal/util/InternalObservableUtils$ReturnsVoidFunc1;

    .line 33
    .line 34
    new-instance v0, Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

    .line 35
    .line 36
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->COUNTER:Lrx/internal/util/InternalObservableUtils$PlusOneFunc2;

    .line 40
    .line 41
    new-instance v0, Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

    .line 42
    .line 43
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->ERROR_EXTRACTOR:Lrx/internal/util/InternalObservableUtils$NotificationErrorExtractor;

    .line 47
    .line 48
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ErrorNotImplementedAction;

    .line 49
    .line 50
    invoke-direct {v0}, Lrx/internal/util/InternalObservableUtils$ErrorNotImplementedAction;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->ERROR_NOT_IMPLEMENTED:Lrx/functions/Action1;

    .line 54
    .line 55
    new-instance v0, Lrx/internal/operators/OperatorAny;

    .line 56
    .line 57
    invoke-static {}, Lrx/internal/util/UtilityFunctions;->alwaysTrue()Lrx/functions/Func1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2}, Lrx/internal/operators/OperatorAny;-><init>(Lrx/functions/Func1;Z)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lrx/internal/util/InternalObservableUtils;->IS_EMPTY:Lrx/Observable$Operator;

    .line 66
    .line 67
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createCollectorCaller(Lrx/functions/Action2;)Lrx/functions/Func2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Action2<",
            "TR;-TT;>;)",
            "Lrx/functions/Func2<",
            "TR;TT;TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$CollectorCaller;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$CollectorCaller;-><init>(Lrx/functions/Action2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final createRepeatDematerializer(Lrx/functions/Func1;)Lrx/functions/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "+",
            "Ljava/lang/Void;",
            ">;+",
            "Lrx/Observable<",
            "*>;>;)",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "+",
            "Lrx/Notification<",
            "*>;>;",
            "Lrx/Observable<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$RepeatNotificationDematerializer;-><init>(Lrx/functions/Func1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createReplaySelectorAndObserveOn(Lrx/functions/Func1;Lrx/Scheduler;)Lrx/functions/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "TT;>;+",
            "Lrx/Observable<",
            "TR;>;>;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "TT;>;",
            "Lrx/Observable<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrx/internal/util/InternalObservableUtils$SelectorAndObserveOn;-><init>(Lrx/functions/Func1;Lrx/Scheduler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;)Lrx/functions/Func0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;)",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrx/internal/util/InternalObservableUtils$ReplaySupplierNoParams;-><init>(Lrx/Observable;Lrx/internal/util/InternalObservableUtils$1;)V

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;I)Lrx/functions/Func0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;I)",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBuffer;-><init>(Lrx/Observable;ILrx/internal/util/InternalObservableUtils$1;)V

    return-object v0
.end method

.method public static createReplaySupplier(Lrx/Observable;IJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/functions/Func0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    .line 4
    new-instance v8, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lrx/internal/util/InternalObservableUtils$ReplaySupplierTime;-><init>(Lrx/Observable;IJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/internal/util/InternalObservableUtils$1;)V

    return-object v8
.end method

.method public static createReplaySupplier(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/functions/Func0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            ")",
            "Lrx/functions/Func0<",
            "Lrx/observables/ConnectableObservable<",
            "TT;>;>;"
        }
    .end annotation

    .line 3
    new-instance v7, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lrx/internal/util/InternalObservableUtils$ReplaySupplierBufferTime;-><init>(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/internal/util/InternalObservableUtils$1;)V

    return-object v7
.end method

.method public static final createRetryDematerializer(Lrx/functions/Func1;)Lrx/functions/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-",
            "Lrx/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lrx/Observable<",
            "*>;>;)",
            "Lrx/functions/Func1<",
            "Lrx/Observable<",
            "+",
            "Lrx/Notification<",
            "*>;>;",
            "Lrx/Observable<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$RetryNotificationDematerializer;-><init>(Lrx/functions/Func1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equalsWith(Ljava/lang/Object;)Lrx/functions/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lrx/functions/Func1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$EqualsWithFunc1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static isInstanceOf(Ljava/lang/Class;)Lrx/functions/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lrx/functions/Func1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrx/internal/util/InternalObservableUtils$IsInstanceOfFunc1;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/internal/util/InternalObservableUtils;
    .locals 1

    .line 1
    const-class v0, Lrx/internal/util/InternalObservableUtils;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrx/internal/util/InternalObservableUtils;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrx/internal/util/InternalObservableUtils;
    .locals 1

    .line 1
    sget-object v0, Lrx/internal/util/InternalObservableUtils;->$VALUES:[Lrx/internal/util/InternalObservableUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrx/internal/util/InternalObservableUtils;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrx/internal/util/InternalObservableUtils;

    .line 8
    .line 9
    return-object v0
.end method

.class public final Lhk3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhk3/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0012B-\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\u0007\u0012\u0006\u0010$\u001a\u00020\u0007\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J,\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010!\u00a8\u0006("
    }
    d2 = {
        "Lhk3/c;",
        "",
        "",
        "avatarInfo",
        "",
        "g",
        "faceJson",
        "",
        "position",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "callback",
        "e",
        "Ljava/lang/Runnable;",
        "runnable",
        "d",
        "j",
        "h",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;",
        "a",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;",
        "gyfzPlanController",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "b",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "thumbnailGenerateQueue",
        "",
        "c",
        "Z",
        "isRunning",
        "()Z",
        "i",
        "(Z)V",
        "Lik3/a;",
        "Lik3/a;",
        "performanceReport",
        "thumbnailWidth",
        "thumbnailHeight",
        "templateJsonPath",
        "<init>",
        "(IILjava/lang/String;Lik3/a;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lhk3/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lik3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk3/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhk3/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhk3/c;->e:Lhk3/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lik3/a;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lik3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "constructor templateJsonPath:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FilamentThumbnailRender"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/filament/zplan/data/RenderSize;

    .line 41
    .line 42
    invoke-direct {v4, p1, p2}, Lcom/tencent/filament/zplan/data/RenderSize;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, v0

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;-><init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->m0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 57
    .line 58
    :cond_0
    iput-object p4, p0, Lhk3/c;->d:Lik3/a;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhk3/c;->f(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lhk3/c;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lhk3/c;)Lik3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk3/c;->d:Lik3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhk3/c;->d:Lik3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "GENERATE_THUMBNAIL_BEGIN"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lik3/a;->b(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " runnable generateThumbnail position:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "FilamentThumbnailRender"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v4, p2

    .line 71
    move-object v5, p3

    .line 72
    move v6, p1

    .line 73
    invoke-static/range {v3 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    new-instance p3, Lhk3/c$b;

    .line 81
    .line 82
    invoke-direct {p3, p1, p0, p4}, Lhk3/c$b;-><init>(ILhk3/c;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, " generateThumbnail failed, faceJson: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput-boolean p1, p0, Lhk3/c;->c:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Lhk3/c;->j()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhk3/c;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lhk3/b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lhk3/b;-><init>(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lhk3/c;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "{\n  \"Colors\" : [\n    {\n      \"B\" : 252,\n      \"G\" : 255,\n      \"R\" : 255,\n      \"SlotID\" : 101\n    },\n    {\n      \"B\" : 148,\n      \"G\" : 160,\n      \"R\" : 222,\n      \"SlotID\" : 109\n    },\n    {\n      \"B\" : 8,\n      \"G\" : 10,\n      \"R\" : 11,\n      \"SlotID\" : 4\n    },\n    {\n      \"B\" : 86,\n      \"G\" : 91,\n      \"R\" : 119,\n      \"SlotID\" : 103\n    }\n  ],\n  \"ControlPoint\" : {\n    \"EyePoint\" : [\n      {\n        \"GroupID\" : 1,\n        \"Pos\" : 0.013330265879631042\n      },\n      {\n        \"GroupID\" : 2,\n        \"Pos\" : 0.29224526882171631\n      },\n      {\n        \"GroupID\" : 3,\n        \"Pos\" : 0.54087400436401367\n      },\n      {\n        \"GroupID\" : 4,\n        \"Pos\" : -0.60385227203369141\n      },\n      {\n        \"GroupID\" : 5,\n        \"Pos\" : 0.28559347987174988\n      },\n      {\n        \"GroupID\" : 6,\n        \"Pos\" : 0.26505604386329651\n      },\n      {\n        \"GroupID\" : 7,\n        \"Pos\" : -0.55581778287887573\n      },\n      {\n        \"GroupID\" : 8,\n        \"Pos\" : -0.29774650931358337\n      },\n      {\n        \"GroupID\" : 9,\n        \"Pos\" : -0.017534727230668068\n      },\n      {\n        \"GroupID\" : 10,\n        \"Pos\" : -0.60558247566223145\n      },\n      {\n        \"GroupID\" : 11,\n        \"Pos\" : 0.80102849006652832\n      },\n      {\n        \"GroupID\" : 12,\n        \"Pos\" : 0.14222368597984314\n      },\n      {\n        \"GroupID\" : 13,\n        \"Pos\" : 0.18449175357818604\n      },\n      {\n        \"GroupID\" : 14,\n        \"Pos\" : -1.4998657703399658\n      },\n      {\n        \"GroupID\" : 63,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 64,\n        \"Pos\" : -0.1705024391412735\n      },\n      {\n        \"GroupID\" : 65,\n        \"Pos\" : -0.1705024391412735\n      },\n      {\n        \"GroupID\" : 66,\n        \"Pos\" : -0.11976397037506104\n      },\n      {\n        \"GroupID\" : 67,\n        \"Pos\" : 0.16673938930034637\n      },\n      {\n        \"GroupID\" : 68,\n        \"Pos\" : 0.17534524202346802\n      },\n      {\n        \"GroupID\" : 69,\n        \"Pos\" : -0.046601474285125732\n      },\n      {\n        \"GroupID\" : 70,\n        \"Pos\" : -0.21533440053462982\n      },\n      {\n        \"GroupID\" : 71,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 72,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 73,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 74,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 75,\n        \"Pos\" : 0\n      }\n    ],\n    \"EyesBrowPoint\" : [\n      {\n        \"GroupID\" : 15,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 16,\n        \"Pos\" : -0.63542747497558594\n      },\n      {\n        \"GroupID\" : 17,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 18,\n        \"Pos\" : -0.59084403514862061\n      },\n      {\n        \"GroupID\" : 19,\n        \"Pos\" : 0.008008360862731934\n      },\n      {\n        \"GroupID\" : 20,\n        \"Pos\" : -1\n      },\n      {\n        \"GroupID\" : 21,\n        \"Pos\" : 0\n      }\n    ],\n    \"FacePoint\" : [\n      {\n        \"GroupID\" : 31,\n        \"Pos\" : -0.17162075638771057\n      },\n      {\n        \"GroupID\" : 32,\n        \"Pos\" : 0.39431494474411011\n      },\n      {\n        \"GroupID\" : 33,\n        \"Pos\" : -0.031166410073637962\n      },\n      {\n        \"GroupID\" : 34,\n        \"Pos\" : -0.0053319623693823814\n      },\n      {\n        \"GroupID\" : 35,\n        \"Pos\" : -0.39661788940429688\n      },\n      {\n        \"GroupID\" : 36,\n        \"Pos\" : 1.044539213180542\n      },\n      {\n        \"GroupID\" : 37,\n        \"Pos\" : 0.25929516553878784\n      },\n      {\n        \"GroupID\" : 38,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 39,\n        \"Pos\" : 0.052318297326564789\n      },\n      {\n        \"GroupID\" : 40,\n        \"Pos\" : -0.88551759719848633\n      },\n      {\n        \"GroupID\" : 41,\n        \"Pos\" : -0.61033391952514648\n      },\n      {\n        \"GroupID\" : 42,\n        \"Pos\" : 0.16576820611953735\n      },\n      {\n        \"GroupID\" : 43,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 44,\n        \"Pos\" : -0.33215060830116272\n      },\n      {\n        \"GroupID\" : 45,\n        \"Pos\" : -0.80760514736175537\n      },\n      {\n        \"GroupID\" : 46,\n        \"Pos\" : 0.35158181190490723\n      },\n      {\n        \"GroupID\" : 47,\n        \"Pos\" : 0.20444649457931519\n      },\n      {\n        \"GroupID\" : 48,\n        \"Pos\" : -0.10229596495628357\n      },\n      {\n        \"GroupID\" : 61,\n        \"Pos\" : 0.14053192734718323\n      },\n      {\n        \"GroupID\" : 85,\n        \"Pos\" : -0.084473945200443268\n      },\n      {\n        \"GroupID\" : 86,\n        \"Pos\" : 0.020163942128419876\n      },\n      {\n        \"GroupID\" : 87,\n        \"Pos\" : -0.087893471121788025\n      },\n      {\n        \"GroupID\" : 88,\n        \"Pos\" : -0.057291112840175629\n      },\n      {\n        \"GroupID\" : 89,\n        \"Pos\" : -0.29555115103721619\n      },\n      {\n        \"GroupID\" : 90,\n        \"Pos\" : 0.40124499797821045\n      },\n      {\n        \"GroupID\" : 91,\n        \"Pos\" : -0.15837636590003967\n      },\n      {\n        \"GroupID\" : 92,\n        \"Pos\" : 0.23564872145652771\n      },\n      {\n        \"GroupID\" : 93,\n        \"Pos\" : -0.16756673157215118\n      },\n      {\n        \"GroupID\" : 94,\n        \"Pos\" : 0.16245858371257782\n      },\n      {\n        \"GroupID\" : 96,\n        \"Pos\" : 0\n      },\n      {\n        \"GroupID\" : 97,\n        \"Pos\" : 0\n      }\n    ],\n    \"MouthPoint\" : [\n      {\n        \"GroupID\" : 49,\n        \"Pos\" : -1.5\n      },\n      {\n        \"GroupID\" : 50,\n        \"Pos\" : 0.29094648361206055\n      },\n      {\n        \"GroupID\" : 51,\n        \"Pos\" : -0.49997639656066895\n      },\n      {\n        \"GroupID\" : 52,\n        \"Pos\" : 0.1627262681722641\n      },\n      {\n        \"GroupID\" : 53,\n        \"Pos\" : 0.40053072571754456\n      },\n      {\n        \"GroupID\" : 54,\n        \"Pos\" : 0.037455085664987564\n      },\n      {\n        \"GroupID\" : 55,\n        \"Pos\" : 0.63751053810119629\n      },\n      {\n        \"GroupID\" : 56,\n        \"Pos\" : -0.040000386536121368\n      },\n      {\n        \"GroupID\" : 57,\n        \"Pos\" : -0.20435260236263275\n      },\n      {\n        \"GroupID\" : 58,\n        \"Pos\" : -0.56115955114364624\n      },\n      {\n        \"GroupID\" : 59,\n        \"Pos\" : 0.49383366107940674\n      },\n      {\n        \"GroupID\" : 60,\n        \"Pos\" : 0.078861802816390991\n      }\n    ],\n    \"NosePoint\" : [\n      {\n        \"GroupID\" : 22,\n        \"Pos\" : 0.008526632562279701\n      },\n      {\n        \"GroupID\" : 23,\n        \"Pos\" : -0.3071897029876709\n      },\n      {\n        \"GroupID\" : 24,\n        \"Pos\" : -0.75134038925170898\n      },\n      {\n        \"GroupID\" : 25,\n        \"Pos\" : 0.20501013100147247\n      },\n      {\n        \"GroupID\" : 26,\n        \"Pos\" : -0.076479673385620117\n      },\n      {\n        \"GroupID\" : 27,\n        \"Pos\" : 0.07502332329750061\n      },\n      {\n        \"GroupID\" : 28,\n        \"Pos\" : 0.18504677712917328\n      },\n      {\n        \"GroupID\" : 29,\n        \"Pos\" : 0.36001896858215332\n      },\n      {\n        \"GroupID\" : 30,\n        \"Pos\" : -0.22559581696987152\n      }\n    ]\n  },\n  \"EyeBlinkScaleRatio\" : 0.69780343770980835,\n  \"HandleVer\" : \"1.9000\",\n  \"Makeup\" : [\n    {\n      \"ShapeID\" : 501000012,\n      \"SlotID\" : 4\n    },\n    {\n      \"ShapeID\" : 307010004,\n      \"SlotID\" : 3\n    },\n    {\n      \"ShapeID\" : 403000043,\n      \"SlotID\" : 103\n    },\n    {\n      \"ShapeID\" : 407000022,\n      \"SlotID\" : 107\n    },\n    {\n      \"ShapeID\" : 405000006,\n      \"SlotID\" : 105\n    },\n    {\n      \"ShapeID\" : 405000006,\n      \"SlotID\" : 105\n    },\n    {\n      \"ShapeID\" : 409009001,\n      \"SlotID\" : 117\n    }\n  ],\n  \"ModelVer\" : \"1.9000\"\n}"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v2, v0, v1}, Lhk3/c;->e(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lhk3/c;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 16
    .line 17
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhk3/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhk3/c;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "triggerGenerateTask isRunning "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", thumbnailGenerateQueue size:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FilamentThumbnailRender"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lhk3/c;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iput-boolean v2, p0, Lhk3/c;->c:Z

    .line 56
    .line 57
    iget-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lhk3/c;->j()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lhk3/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lhk3/c;->c:Z

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

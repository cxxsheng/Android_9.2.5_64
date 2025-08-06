.class public final Lcom/tencent/zplan/engine/service/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002R\u0014\u0010\u0010\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/zplan/engine/service/d;",
        "",
        "",
        "i",
        "h",
        "f",
        "g",
        "c",
        "Lcom/tencent/zplan/engine/service/c;",
        "a",
        "Lcom/tencent/zplan/engine/service/b;",
        "b",
        "d",
        "e",
        "j",
        "Lcom/tencent/zplan/engine/service/c;",
        "engineInitListener",
        "Lcom/tencent/zplan/engine/service/b;",
        "engineFirstFrameListener",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/zplan/engine/service/c;

.field private static final b:Lcom/tencent/zplan/engine/service/b;

.field public static final c:Lcom/tencent/zplan/engine/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/service/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/zplan/engine/service/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/engine/service/d;->a:Lcom/tencent/zplan/engine/service/c;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/zplan/engine/service/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/zplan/engine/service/d;->b:Lcom/tencent/zplan/engine/service/b;

    .line 21
    .line 22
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

.method private final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d$a;->a:Lcom/tencent/zplan/engine/service/d$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowReportListenerListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d$b;->a:Lcom/tencent/zplan/engine/service/d$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowGetNetStatusListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d$c;->a:Lcom/tencent/zplan/engine/service/d$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowProfileListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d$d;->a:Lcom/tencent/zplan/engine/service/d$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowLogListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d$e;->a:Lcom/tencent/zplan/engine/service/d$e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowSendListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/zplan/engine/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->a:Lcom/tencent/zplan/engine/service/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/zplan/engine/service/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->b:Lcom/tencent/zplan/engine/service/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->a:Lcom/tencent/zplan/engine/service/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowEngineInitFinishListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/d;->b:Lcom/tencent/zplan/engine/service/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->setCMShowEngineFirstFrameListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineHelper]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "initUEListener"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/d;->i()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/d;->c()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/d;->f()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/d;->h()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/d;->g()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

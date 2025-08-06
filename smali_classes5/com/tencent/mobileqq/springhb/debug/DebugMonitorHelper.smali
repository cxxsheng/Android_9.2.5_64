.class public final Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$a;,
        Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;,
        Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u000c2\u00020\u0001:\u0003\u0017#$B\u0013\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u0013\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0002R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u0016\u0010 \u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;",
        "",
        "",
        "m",
        "",
        "infoStr",
        "",
        "force",
        "i",
        "",
        "cnt",
        "b",
        "d",
        "g",
        "f",
        "e",
        "c",
        "p",
        "o",
        "l",
        "h",
        "k",
        "Lmqq/app/AppRuntime;",
        "a",
        "Lmqq/app/AppRuntime;",
        "getApp",
        "()Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;",
        "Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;",
        "reportInfo",
        "J",
        "lastLogTime",
        "<init>",
        "(Lmqq/app/AppRuntime;)V",
        "DebugMonitorEvent",
        "DebugMonitorInfo",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5627

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->d:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;-><init>(Lmqq/app/AppRuntime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 28
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v8, v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v7, v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->a:Lmqq/app/AppRuntime;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/debug/b;->i()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    const-string/jumbo v2, "monitor_report_info"

    const-class v3, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 5
    new-instance v4, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    move-object v9, v4

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0xff

    const/16 v27, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v5, "2024_spring_hb_debug_"

    const/4 v6, 0x0

    move-object/from16 v7, p1

    .line 6
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->g(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;Ljava/lang/String;ZLmqq/app/AppRuntime;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    move-object v9, v1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0xff

    const/16 v27, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lmqq/app/AppRuntime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;-><init>(Lmqq/app/AppRuntime;)V

    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->c:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3c

    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[DebugMonitorInfo] "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "Springhb_report.SpringHbReportManager"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->c:J

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->i(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->j(Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/debug/b;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 20
    .line 21
    const-string/jumbo v3, "monitor_report_info"

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 25
    .line 26
    const-string/jumbo v5, "2024_spring_hb_debug_"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->a:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->o(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/springhb/debug/a;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/springhb/debug/a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private static final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$infoStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorEvent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, p1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->i(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    add-long/2addr v1, p1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->j(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, p1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->l(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    add-long/2addr v1, p1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->m(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, p1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->n(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, p1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->o(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->i(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const-wide/16 v15, 0x0

    .line 33
    .line 34
    const-wide/16 v17, 0x0

    .line 35
    .line 36
    const-wide/16 v19, 0x0

    .line 37
    .line 38
    const/16 v21, 0xff

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    invoke-direct/range {v4 .. v22}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->p(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper$DebugMonitorInfo;->q(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->m()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

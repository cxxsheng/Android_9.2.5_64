.class public final Lcom/tencent/mobileqq/springhb/debug/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0010\u0010\u000b\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\n0\u0007J\u001e\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002R\u0011\u0010\u0010\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0017\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/debug/b;",
        "",
        "",
        "isDev",
        "isGame",
        "",
        "g",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/mobileqq/springhb/ReportInfo;",
        "f",
        "Ltencent/im/spring_hb/ReportData$NYReportItem;",
        "a",
        "isRealTime",
        "e",
        "i",
        "()Z",
        "isPublicVersion",
        "c",
        "needHookSvr",
        "b",
        "needHookRealTime",
        "h",
        "()I",
        "rspTimeOut",
        "Ltencent/im/spring_hb/ReportData$NYReportRsp;",
        "d",
        "()Ltencent/im/spring_hb/ReportData$NYReportRsp;",
        "nyReportRsp",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/springhb/debug/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x563c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/springhb/debug/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/debug/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final g(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Ljava/util/LinkedList;)I
    .locals 3
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ltencent/im/spring_hb/ReportData$NYReportItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ltencent/im/spring_hb/ReportData$NYReportItem;

    .line 45
    .line 46
    iget-object v1, v1, Ltencent/im/spring_hb/ReportData$NYReportItem;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/debug/b;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 31
    .line 32
    const-string/jumbo v2, "hook_real_time"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string/jumbo v4, "2024_spring_hb_debug_"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x18

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->b(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/debug/b;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 30
    .line 31
    const-string/jumbo v2, "hook_svr_switch"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, "2024_spring_hb_debug_"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x18

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->b(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0
.end method

.method public final d()Ltencent/im/spring_hb/ReportData$NYReportRsp;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/spring_hb/ReportData$NYReportRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    sget-object v11, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 28
    .line 29
    const-string/jumbo v3, "ret_code"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "2024_spring_hb_debug_"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x18

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, v11

    .line 42
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->batchSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    const-string/jumbo v3, "batch_size"

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    const-string/jumbo v5, "2024_spring_hb_debug_"

    .line 57
    .line 58
    .line 59
    move-object v2, v11

    .line 60
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const-string/jumbo v3, "report_interval"

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x4b0

    .line 73
    .line 74
    const-string/jumbo v6, "2024_spring_hb_debug_"

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0x18

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v2, v11

    .line 83
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    long-to-int v2, v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->switchToBgInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    const-string/jumbo v3, "switch_to_bg_interval"

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x5

    .line 97
    .line 98
    const-string/jumbo v6, "2024_spring_hb_debug_"

    .line 99
    .line 100
    .line 101
    move-object v2, v11

    .line 102
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    long-to-int v2, v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    const-string/jumbo v3, "report_level"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const-string/jumbo v5, "2024_spring_hb_debug_"

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0x18

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v2, v11

    .line 125
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportLevelTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    const-string/jumbo v3, "report_level_time"

    .line 135
    .line 136
    .line 137
    const-wide/32 v4, 0x15180

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "2024_spring_hb_debug_"

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/16 v9, 0x18

    .line 146
    .line 147
    move-object v2, v11

    .line 148
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->f(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    long-to-int v2, v2

    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public final e(ZZZ)Lcom/tencent/mobileqq/springhb/ReportInfo;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v5, 0xb

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v3, v6

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v3, v1

    .line 39
    .line 40
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "dev"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "pro"

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const-string/jumbo v7, "game"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string/jumbo v7, "spring"

    .line 63
    .line 64
    .line 65
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "entrance_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "_"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v10, "test"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "swip"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "score_page"

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 102
    .line 103
    sget-object v13, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 104
    .line 105
    const-string/jumbo v14, "report_random"

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x5

    .line 109
    const-string/jumbo v16, "2024_spring_hb_debug_"

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x18

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {v0, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 128
    .line 129
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "exp_"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/16 v0, 0xf

    .line 152
    .line 153
    new-array v0, v0, [Lkotlin/Pair;

    .line 154
    .line 155
    const-string/jumbo v7, "web_version"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "1.1"

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    aput-object v7, v0, v2

    .line 166
    .line 167
    const-string/jumbo v2, "obj_id"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    aput-object v2, v0, v6

    .line 175
    .line 176
    const-string/jumbo v2, "oper_res"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v0, v4

    .line 184
    .line 185
    const-string/jumbo v2, "card_id"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    aput-object v2, v0, v1

    .line 193
    .line 194
    const-string/jumbo v1, "changci_id"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "888"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    aput-object v1, v0, v3

    .line 205
    .line 206
    const/4 v1, 0x5

    .line 207
    const-string/jumbo v2, "ext1"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    aput-object v2, v0, v1

    .line 215
    .line 216
    const/4 v1, 0x6

    .line 217
    const-string/jumbo v2, "ext2"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    aput-object v2, v0, v1

    .line 225
    .line 226
    const/4 v1, 0x7

    .line 227
    const-string/jumbo v2, "ext3"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    aput-object v2, v0, v1

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    const-string/jumbo v2, "ext4"

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    aput-object v2, v0, v1

    .line 246
    .line 247
    const/16 v1, 0x9

    .line 248
    .line 249
    const-string/jumbo v2, "ext5"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    aput-object v2, v0, v1

    .line 257
    .line 258
    const/16 v1, 0xa

    .line 259
    .line 260
    const-string/jumbo v2, "ext6"

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v0, v1

    .line 268
    .line 269
    const-string/jumbo v1, "ext7"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    aput-object v1, v0, v5

    .line 277
    .line 278
    const/16 v1, 0xc

    .line 279
    .line 280
    const-string/jumbo v2, "ext8"

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    aput-object v2, v0, v1

    .line 288
    .line 289
    const/16 v1, 0xd

    .line 290
    .line 291
    const-string/jumbo v2, "ext9"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    aput-object v2, v0, v1

    .line 299
    .line 300
    const-string/jumbo v1, "testest"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "test1"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/16 v2, 0xe

    .line 311
    .line 312
    aput-object v1, v0, v2

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/springhb/debug/b;->g(ZZ)I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    if-eqz p2, :cond_3

    .line 323
    .line 324
    move/from16 v17, v6

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    move/from16 v17, v4

    .line 328
    .line 329
    :goto_2
    move/from16 v15, p3

    .line 330
    .line 331
    invoke-static/range {v9 .. v17}, Lcom/tencent/mobileqq/springhb/ReportInfo;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZII)Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v1, "create(\"entrance_${if (i\u2026_TYPE_SPRING_HB\n        )"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v0
.end method

.method public final f(Ljava/util/LinkedList;)I
    .locals 3
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/springhb/ReportInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/springhb/ReportInfo;->count:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0
.end method

.method public final h()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 25
    .line 26
    const-string/jumbo v2, "rsp_time_out"

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x7530

    .line 30
    .line 31
    const-string/jumbo v4, "2024_spring_hb_debug_"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x18

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->d(Lcom/tencent/mobileqq/springhb/util/a;Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/debug/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

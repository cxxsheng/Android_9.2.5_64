.class public final Lcom/tencent/mobileqq/troop/troopnotification/report/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$J<\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001e\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010 \u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010!\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\"\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/report/a;",
        "",
        "",
        "uin",
        "groupId",
        "",
        "reasonCode",
        "pid",
        "eid",
        "",
        "f",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qqnt/notification/f;",
        "msg",
        "",
        "a",
        "g",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "e",
        "c",
        "b",
        "d",
        "p",
        "",
        "isExtraTag",
        "o",
        "k",
        "h",
        "j",
        "i",
        "n",
        "m",
        "l",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/troop/troopnotification/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeb85

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->a:Lcom/tencent/mobileqq/troop/troopnotification/report/a;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V
    .locals 7

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->b()Lcom/tencent/qqnt/notification/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/b;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 25
    .line 26
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupSuspiciousCode:J

    .line 37
    .line 38
    long-to-int v4, v0

    .line 39
    const-string/jumbo v5, "pg_group_add_apply"

    .line 40
    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v6, p1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "dt_pgid"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p4, v0, v1

    .line 13
    .line 14
    const-string/jumbo p4, "dt_eid"

    .line 15
    .line 16
    .line 17
    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const/4 p5, 0x1

    .line 22
    aput-object p4, v0, p5

    .line 23
    .line 24
    const-string/jumbo p4, "to_uin"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p4, 0x2

    .line 32
    aput-object p1, v0, p4

    .line 33
    .line 34
    const-string/jumbo p1, "group_id"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x3

    .line 42
    aput-object p1, v0, p2

    .line 43
    .line 44
    const-string/jumbo p1, "suspicious_reason"

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x4

    .line 56
    aput-object p1, v0, p2

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private final g(Lcom/tencent/qqnt/notification/f;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x16

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "0"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v1, "1"

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "em_group_refuse_btn"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->a(Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "em_group_agree_btn"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->a(Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "em_group_risk_warn"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->a(Ljava/lang/String;Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lcom/tencent/qqnt/notification/f;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "view"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "msg"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "pg_group_add_apply"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [Lkotlin/Pair;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->b()Lcom/tencent/qqnt/notification/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/b;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :cond_1
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v4, "to_uin"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 80
    .line 81
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "group_id"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x1

    .line 95
    aput-object v3, v2, v4

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-wide v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->joinGroupSuspiciousCode:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string/jumbo v3, "suspicious_reason"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    aput-object p3, v2, v1

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {v0, p3}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final h(Lcom/tencent/qqnt/notification/f;)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v2, "P_CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Grp_sysmsg"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "verify_msg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "report"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 52
    .line 53
    iget-wide v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->g(Lcom/tencent/qqnt/notification/f;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final i(Lcom/tencent/qqnt/notification/f;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Grp_contacts_news"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "notice"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "again_join"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v6, v0, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 42
    .line 43
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    aput-object p1, v6, v0

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final j(Lcom/tencent/qqnt/notification/f;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Grp_contacts_news"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "notice"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "again_join"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v6, v0, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 42
    .line 43
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    aput-object p1, v6, v0

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Lcom/tencent/qqnt/notification/f;)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v2, "P_CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Grp_sysmsg"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "verify_msg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "black"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 52
    .line 53
    iget-wide v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 54
    .line 55
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->g(Lcom/tencent/qqnt/notification/f;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l(Lcom/tencent/qqnt/notification/f;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xe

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
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p0

    .line 22
    .line 23
    const-string/jumbo v1, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 41
    .line 42
    const/4 v15, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v2, v14, :cond_a

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 52
    .line 53
    const/16 v5, 0x16

    .line 54
    .line 55
    if-ne v2, v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string/jumbo v5, "0"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "1"

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v13, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v13, v6

    .line 74
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 81
    .line 82
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;->GROUP_OWNER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 83
    .line 84
    if-eq v2, v7, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 93
    .line 94
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;->GROUP_ADMIN:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 95
    .line 96
    if-eq v2, v7, :cond_4

    .line 97
    .line 98
    move v2, v14

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v2, v4

    .line 101
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 106
    .line 107
    if-ne v7, v15, :cond_6

    .line 108
    .line 109
    const-string/jumbo v7, "P_CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "Grp_contacts"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "notice"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, "refuse_invite"

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 130
    .line 131
    iget-wide v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    move-object v14, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v14, v6

    .line 142
    :goto_2
    const-string/jumbo v15, "1"

    .line 143
    .line 144
    .line 145
    move-object v4, v1

    .line 146
    move-object v5, v7

    .line 147
    move-object v6, v8

    .line 148
    move-object v7, v9

    .line 149
    move-object v8, v10

    .line 150
    move-object v9, v11

    .line 151
    move v10, v12

    .line 152
    const/4 v1, 0x0

    .line 153
    move v11, v1

    .line 154
    move-object v12, v0

    .line 155
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 165
    .line 166
    if-ne v2, v14, :cond_e

    .line 167
    .line 168
    const-string/jumbo v2, "P_CliOper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "Grp_contacts"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "notice"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "refuse_ask"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    iget-object v15, v15, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 190
    .line 191
    iget-wide v14, v15, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    :cond_7
    const/4 v4, 0x1

    .line 212
    :cond_8
    if-eqz v4, :cond_9

    .line 213
    .line 214
    move-object v0, v6

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move-object v0, v5

    .line 217
    :goto_3
    const-string/jumbo v15, "1"

    .line 218
    .line 219
    .line 220
    move-object v4, v1

    .line 221
    move-object v5, v2

    .line 222
    move-object v6, v7

    .line 223
    move-object v7, v8

    .line 224
    move-object v8, v9

    .line 225
    move-object v9, v10

    .line 226
    move v10, v11

    .line 227
    move v11, v12

    .line 228
    move-object v12, v14

    .line 229
    move-object v14, v0

    .line 230
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_a
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/16 v5, -0x3e8

    .line 240
    .line 241
    if-ne v2, v5, :cond_b

    .line 242
    .line 243
    const-string/jumbo v6, "Grp_contacts_news"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "notice"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v8, "unnormal_edit_reject"

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v2, 0x3

    .line 255
    new-array v11, v2, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 262
    .line 263
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v11, v4

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v14, 0x1

    .line 282
    aput-object v2, v11, v14

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 289
    .line 290
    aput-object v2, v11, v15

    .line 291
    .line 292
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    const/4 v14, 0x1

    .line 297
    :goto_5
    const-string/jumbo v5, "P_CliOper"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v6, "Grp_contacts"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v8, "notice"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, "refuse_ask_has_reason"

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 319
    .line 320
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 321
    .line 322
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const-string/jumbo v2, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v16, "1"

    .line 340
    .line 341
    .line 342
    move-object v4, v1

    .line 343
    move-object v14, v2

    .line 344
    move v2, v15

    .line 345
    move-object/from16 v15, v16

    .line 346
    .line 347
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_d

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    if-eq v4, v5, :cond_c

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    goto :goto_6

    .line 361
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_6

    .line 366
    :cond_d
    const/4 v5, 0x1

    .line 367
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_6
    if-eqz v2, :cond_e

    .line 372
    .line 373
    const-string/jumbo v5, "dc00899"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v6, "Grp_contacts_news"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v8, "notice"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v9, "todotab_noticeinfo_reject"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 398
    .line 399
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 400
    .line 401
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-wide v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 420
    .line 421
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    const-string/jumbo v15, ""

    .line 426
    .line 427
    .line 428
    move-object v4, v1

    .line 429
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    :goto_7
    return-void
.end method

.method public final m(Lcom/tencent/qqnt/notification/f;)V
    .locals 19
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xd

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
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p0

    .line 22
    .line 23
    const-string/jumbo v1, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, -0x3e8

    .line 41
    .line 42
    const/4 v15, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo v6, "Grp_contacts_news"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "notice"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "unnormal_edit_join"

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v2, 0x3

    .line 59
    new-array v11, v2, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 66
    .line 67
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 68
    .line 69
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v11, v5

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v11, v14

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v2, v11, v15

    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string/jumbo v4, "0"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "1"

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    move-object v13, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v13, v6

    .line 113
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 120
    .line 121
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;->GROUP_OWNER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 122
    .line 123
    if-eq v2, v7, :cond_4

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->invitationExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInviteExt;->invitorRole:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 132
    .line 133
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;->GROUP_ADMIN:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyInvitorRole;

    .line 134
    .line 135
    if-eq v2, v7, :cond_4

    .line 136
    .line 137
    move v2, v14

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v2, v5

    .line 140
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 145
    .line 146
    if-ne v7, v15, :cond_6

    .line 147
    .line 148
    const-string/jumbo v5, "P_CliOper"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "Grp_contacts"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, "notice"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "agree_invite"

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 169
    .line 170
    move-object/from16 v17, v13

    .line 171
    .line 172
    iget-wide v12, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    move-object v14, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v14, v6

    .line 183
    :goto_2
    const-string/jumbo v2, "1"

    .line 184
    .line 185
    .line 186
    move-object v4, v1

    .line 187
    move-object v6, v7

    .line 188
    move-object v7, v8

    .line 189
    move-object v8, v9

    .line 190
    move-object v9, v10

    .line 191
    move v10, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    move-object/from16 v13, v17

    .line 194
    .line 195
    move/from16 v16, v15

    .line 196
    .line 197
    move-object v15, v2

    .line 198
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move-object/from16 v17, v13

    .line 204
    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    if-ne v2, v15, :cond_a

    .line 215
    .line 216
    const-string/jumbo v2, "P_CliOper"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, "Grp_contacts"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, "notice"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, "agree_ask"

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    iget-object v13, v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 238
    .line 239
    iget-wide v13, v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 240
    .line 241
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->warningTips:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v14, :cond_7

    .line 252
    .line 253
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-nez v14, :cond_8

    .line 258
    .line 259
    :cond_7
    move v5, v15

    .line 260
    :cond_8
    if-eqz v5, :cond_9

    .line 261
    .line 262
    move-object v14, v6

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move-object v14, v4

    .line 265
    :goto_3
    const-string/jumbo v18, "1"

    .line 266
    .line 267
    .line 268
    move-object v4, v1

    .line 269
    move-object v5, v2

    .line 270
    move-object v6, v7

    .line 271
    move-object v7, v8

    .line 272
    move-object v8, v9

    .line 273
    move-object v9, v10

    .line 274
    move v10, v11

    .line 275
    move v11, v12

    .line 276
    move-object v12, v13

    .line 277
    move-object/from16 v13, v17

    .line 278
    .line 279
    move v2, v15

    .line 280
    move-object/from16 v15, v18

    .line 281
    .line 282
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move v2, v15

    .line 287
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    if-eq v4, v2, :cond_b

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_5

    .line 302
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_5
    if-eqz v2, :cond_d

    .line 307
    .line 308
    const-string/jumbo v5, "dc00899"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, "Grp_contacts_news"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v8, "notice"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v9, "todotab_noticeinfo_confirm"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 333
    .line 334
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 335
    .line 336
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-wide v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 355
    .line 356
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    const-string/jumbo v15, ""

    .line 361
    .line 362
    .line 363
    move-object v4, v1

    .line 364
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    return-void
.end method

.method public final n(Lcom/tencent/qqnt/notification/f;)V
    .locals 14
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "0"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v0, "1"

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v5, :cond_4

    .line 53
    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    move-object v8, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string/jumbo v2, "ignore_invite"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-string/jumbo v2, "ignore_ask"

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v8, v2

    .line 66
    :goto_2
    if-eqz v8, :cond_5

    .line 67
    .line 68
    const-string/jumbo v6, "Grp_contacts_news"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "notice"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    new-array v11, v4, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 83
    .line 84
    iget-wide v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v12, 0x0

    .line 91
    aput-object v2, v11, v12

    .line 92
    .line 93
    aput-object v0, v11, v5

    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-eq v0, v5, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_3
    if-eqz v3, :cond_8

    .line 117
    .line 118
    const-string/jumbo v2, "dc00899"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "Grp_contacts_news"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "notice"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "todotab_noticeinfo_ignore"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 143
    .line 144
    iget-wide v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide v11, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string/jumbo v12, ""

    .line 171
    .line 172
    .line 173
    move-object v3, v0

    .line 174
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public final o(ZLcom/tencent/qqnt/notification/f;)V
    .locals 25
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x7

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v5, v3

    .line 27
    .line 28
    aput-object v0, v5, v2

    .line 29
    .line 30
    invoke-interface {v1, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v1, "msg"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 54
    .line 55
    if-eq v1, v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    if-eq v1, v5, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x6

    .line 62
    if-eq v1, v5, :cond_2

    .line 63
    .line 64
    if-eq v1, v6, :cond_2

    .line 65
    .line 66
    const/16 v5, 0xf

    .line 67
    .line 68
    if-eq v1, v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    const-string/jumbo v1, "3"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string/jumbo v1, "2"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string/jumbo v1, "0"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string/jumbo v1, "1"

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    :goto_0
    const-string/jumbo v8, "P_CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "Grp_contacts"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "notice"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "see_fromdata"

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 115
    .line 116
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const-string/jumbo v17, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v18, ""

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v19, "Grp_contacts_news"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v20, "notice"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v21, "see_fromdata"

    .line 140
    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    new-array v2, v2, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 153
    .line 154
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aput-object v0, v2, v4

    .line 161
    .line 162
    aput-object v1, v2, v3

    .line 163
    .line 164
    move-object/from16 v24, v2

    .line 165
    .line 166
    invoke-static/range {v19 .. v24}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final p(Lcom/tencent/qqnt/notification/f;)V
    .locals 26
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    const-string/jumbo v1, "msg"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 40
    .line 41
    const/16 v16, 0x1

    .line 42
    .line 43
    const/4 v15, 0x2

    .line 44
    if-eq v1, v15, :cond_3

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    if-eq v1, v5, :cond_3

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->originMsgType:I

    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    if-ne v1, v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move/from16 v1, v16

    .line 70
    .line 71
    :goto_1
    const-string/jumbo v5, "P_CliOper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "Grp_contacts"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "notice"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "see_data"

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 93
    .line 94
    iget-wide v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string/jumbo v17, "0"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v18, "1"

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move-object/from16 v13, v17

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object/from16 v13, v18

    .line 112
    .line 113
    :goto_2
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v19, ""

    .line 117
    .line 118
    .line 119
    move v2, v15

    .line 120
    move-object/from16 v15, v19

    .line 121
    .line 122
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v20, "Grp_contacts_news"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v21, "notice"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v22, "see_data"

    .line 132
    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    new-array v2, v2, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 145
    .line 146
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v4, 0x0

    .line 153
    aput-object v0, v2, v4

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object/from16 v17, v18

    .line 159
    .line 160
    :goto_3
    aput-object v17, v2, v16

    .line 161
    .line 162
    move-object/from16 v25, v2

    .line 163
    .line 164
    invoke-static/range {v20 .. v25}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

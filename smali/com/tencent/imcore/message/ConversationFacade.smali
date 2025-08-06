.class public Lcom/tencent/imcore/message/ConversationFacade;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/ConversationFacade$c;,
        Lcom/tencent/imcore/message/ConversationFacade$d;,
        Lcom/tencent/imcore/message/ConversationFacade$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:Lcom/tencent/imcore/message/ConversationFacade$b;


# instance fields
.field private final d:Lmqq/app/AppRuntime;

.field private e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/ConversationFacade$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x91c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3c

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
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/imcore/message/ConversationFacade$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/imcore/message/ConversationFacade$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->m:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->f:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method private A()Lcom/tencent/imcore/message/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->k(Lmqq/app/AppRuntime;)Lcom/tencent/imcore/message/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private D(I)Lcom/tencent/imcore/message/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->v(Lmqq/app/AppRuntime;I)Lcom/tencent/imcore/message/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static H(Lcom/tencent/mobileqq/data/ConversationInfo;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 6
    .line 7
    return p0
.end method

.method public static J(Lcom/tencent/mobileqq/data/ConversationInfo;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadMark:I

    .line 6
    .line 7
    return p0
.end method

.method private L()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static N(Lmqq/app/AppRuntime;I)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const-string/jumbo v1, "sp_nearby_summary_"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getProxy(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private O(I)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3f2

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->h:Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "date_box_last_read_time"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/imcore/message/ConversationFacade;->g0(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->h:Ljava/util/Set;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->h:Ljava/util/Set;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/16 v0, 0x3e9

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->i:Ljava/util/Set;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "lbs_box_last_read_time"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/imcore/message/ConversationFacade;->g0(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->i:Ljava/util/Set;

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/imcore/message/ConversationFacade;->i:Ljava/util/Set;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private static P(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "lastuin"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p2, "sm"

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    aput-object p0, v0, p2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v0, p0

    .line 25
    .line 26
    const-string/jumbo p0, "%s_%s_%s"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static R(Lcom/tencent/mobileqq/data/ConversationInfo;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "Q.unread.Facade"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 10
    .line 11
    invoke-interface {v3, p0}, Lcom/tencent/imcore/message/ConversationFacade$b;->C(Lcom/tencent/mobileqq/data/ConversationInfo;)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-static {}, Lcom/tencent/imcore/message/m;->b()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadMark:I

    .line 20
    .line 21
    if-le v4, v3, :cond_1

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;->isIgnoreInvalidUnreadMark()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "ignore Invalid UnreadMark. info: "

    .line 41
    .line 42
    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    aput-object p0, v3, v2

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 51
    .line 52
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 58
    .line 59
    iget p0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadMark:I

    .line 60
    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string/jumbo v3, "getUnreadCount"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method public static V(Lcom/tencent/mobileqq/data/ConversationInfo;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt2:I

    .line 6
    .line 7
    return p0
.end method

.method private Z(Lcom/tencent/mobileqq/data/ConversationInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/imcore/message/ConversationFacade$b;->y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/ConversationInfo;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/tencent/imcore/message/ConversationFacade;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic b(Lcom/tencent/imcore/message/ConversationFacade;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 13

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x807

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Lcom/tencent/imcore/message/ConversationFacade$b;->s(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/ConversationFacade;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, -0x805

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v3, 0x3e9

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v9, 0x3e9

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method static synthetic c(Lcom/tencent/imcore/message/ConversationFacade;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->a0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Set;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c0(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->u(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/tencent/imcore/message/n;->C(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_SUBSCRIBE_UIN:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/n;->d(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->Q_CIRCLE_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/n;->m(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 81
    .line 82
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/imcore/message/n;->r(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 93
    .line 94
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/n;->d(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 104
    .line 105
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method private d(Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    const/16 v3, -0x7d6

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->x(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 60
    .line 61
    invoke-interface {v3, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-interface {v3, v4, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/imcore/message/ConversationFacade;->f0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    return p3
.end method

.method private f0(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x3e9

    .line 6
    .line 7
    if-eq v3, v0, :cond_a

    .line 8
    .line 9
    const/16 v3, 0x2712

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const/16 v3, 0x3f1

    .line 16
    .line 17
    if-ne v3, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v6, 0x3f1

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const/16 v3, 0x409

    .line 42
    .line 43
    if-eq v3, v0, :cond_9

    .line 44
    .line 45
    const/16 v4, 0x40a

    .line 46
    .line 47
    if-ne v4, v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    const/16 v3, 0x3f0

    .line 52
    .line 53
    if-ne v3, v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->c0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v3, 0x414

    .line 65
    .line 66
    if-ne v3, v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-interface {v0, v2, v3, p2, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->g(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_4
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v3, 0x2718

    .line 104
    .line 105
    if-ne v3, v0, :cond_5

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 112
    .line 113
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 130
    .line 131
    invoke-interface {v0, v2, v3, p2, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->g(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 140
    .line 141
    iget v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade;->n0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;)V

    .line 148
    .line 149
    .line 150
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 151
    .line 152
    const/16 v3, 0x2715

    .line 153
    .line 154
    if-ne v0, v3, :cond_6

    .line 155
    .line 156
    move v3, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    move v3, v1

    .line 159
    :goto_0
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 166
    .line 167
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 168
    .line 169
    invoke-virtual {p1, v0, p2, v2}, Lcom/tencent/imcore/message/n;->D(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const/16 v2, 0x40e

    .line 174
    .line 175
    if-ne v2, v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 180
    .line 181
    invoke-interface {v0, v3, v2, p2, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->g(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 189
    .line 190
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    :goto_1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 208
    .line 209
    invoke-interface {v0, v2, v3, p2, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->g(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    :goto_2
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->b0(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    return v2

    .line 220
    :cond_b
    :goto_3
    return v1
.end method

.method private g0(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.msg_box"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "initSayHelloSet,boxType:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ",startTime:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide v5, v3

    .line 49
    :goto_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-interface {v0, v7}, Lcom/tencent/imcore/message/ConversationFacade$b;->f(Lmqq/app/AppRuntime;)Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v7, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v7, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, p1, p2}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "lastTime:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, ",mr.time:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 128
    .line 129
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, ",uin:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, ",istroop:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v8, 0x4

    .line 159
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, v0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_1

    .line 169
    .line 170
    iget-wide v8, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 171
    .line 172
    cmp-long v0, v8, v3

    .line 173
    .line 174
    if-lez v0, :cond_1

    .line 175
    .line 176
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v7, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide p1

    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "initSayHelloSet,endTime:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, ",costTime:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    sub-long/2addr p1, v5

    .line 213
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-object v7
.end method

.method private i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x3f1

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x3f2

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v1, 0x408

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v1, 0x414

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x2718

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static j0(I)Z
    .locals 2

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method private m(Ljava/lang/String;IJLjava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v6, 0x1

    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sub-int/2addr v3, v6

    .line 13
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    cmp-long v3, v3, p3

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_6

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v6

    .line 36
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 43
    .line 44
    cmp-long v0, v3, p3

    .line 45
    .line 46
    if-gtz v0, :cond_6

    .line 47
    .line 48
    :cond_1
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->G(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->n(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->isFileAssistantAio(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->l(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gtz v0, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->h(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-gtz v0, :cond_5

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->k(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    cmp-long v0, p3, v3

    .line 103
    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->C(Ljava/lang/String;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    cmp-long v0, v3, p3

    .line 111
    .line 112
    if-gez v0, :cond_4

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, p0

    .line 116
    move-object v1, p1

    .line 117
    move v2, p2

    .line 118
    move-wide v3, p3

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/ConversationFacade;->o(Ljava/lang/String;IJZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v6

    .line 123
    :cond_5
    :goto_0
    const/4 v5, 0x0

    .line 124
    move-object v0, p0

    .line 125
    move-object v1, p1

    .line 126
    move v2, p2

    .line 127
    move-wide v3, p3

    .line 128
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/ConversationFacade;->o(Ljava/lang/String;IJZ)V

    .line 129
    .line 130
    .line 131
    return v6

    .line 132
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 133
    return v0
.end method

.method private n0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0x414

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade;->q0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2718

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade;->q0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x415

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade;->q0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/ConversationInfo;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    if-eq p2, p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/imcore/message/ConversationFacade;->p0(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "addUnread, remove old ConversationInfo,  uin="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ",new type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "Q.unread.Facade"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static s0(Lcom/tencent/imcore/message/ConversationFacade$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 2
    .line 3
    return-void
.end method

.method private v0()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/imcore/message/f;->I()Lcom/tencent/imcore/message/MsgPool;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/imcore/message/MsgPool;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x3e9

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v4, 0x3f1

    .line 45
    .line 46
    invoke-static {v2, v4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v4, 0x3f2

    .line 59
    .line 60
    invoke-static {v2, v4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v4, 0x408

    .line 73
    .line 74
    invoke-static {v2, v4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_0

    .line 95
    .line 96
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v3, 0x414

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v3, 0x2718

    .line 113
    .line 114
    invoke-static {v2, v3}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    :cond_0
    new-instance v1, Lcom/tencent/imcore/message/ConversationFacade$1;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/imcore/message/ConversationFacade$1;-><init>(Lcom/tencent/imcore/message/ConversationFacade;)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->i()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 37
    .line 38
    const/16 v0, -0x7f6

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public C(Ljava/lang/String;I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->j(Ljava/lang/String;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method public F(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x38

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_8

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->H(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    invoke-static {v0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->N(Lmqq/app/AppRuntime;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v3, 0x3e9

    .line 66
    .line 67
    if-eq p2, v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x2712

    .line 70
    .line 71
    if-ne p2, v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    if-ltz p4, :cond_8

    .line 77
    .line 78
    if-lez p4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-static {p2, p4, v2}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-static {p2, p4, v2}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-static {p2, p4, v2}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_6
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-static {p1, p4, v1}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    :cond_8
    :goto_2
    return-object p3
.end method

.method public G(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->m(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public I(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/imcore/message/ConversationFacade;->H(Lcom/tencent/mobileqq/data/ConversationInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public K(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/imcore/message/ConversationFacade;->J(Lcom/tencent/mobileqq/data/ConversationInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public M(Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    return v0
.end method

.method public Q(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public S(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/imcore/message/ConversationFacade;->R(Lcom/tencent/mobileqq/data/ConversationInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public T(Ljava/lang/String;II)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/imcore/message/ConversationFacade$b;->t(Lmqq/app/AppRuntime;Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public W(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/imcore/message/ConversationFacade;->V(Lcom/tencent/mobileqq/data/ConversationInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public X(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->h(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public Y(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->k(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public e(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->O(I)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->m:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "increaseUnread uin="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ",type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ",count"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "Q.unread.Facade"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/imcore/message/n;->o(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public declared-synchronized f(Lcom/tencent/imcore/message/ConversationFacade$c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x2a

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/imcore/message/ConversationFacade$3;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/imcore/message/ConversationFacade$3;-><init>(Lcom/tencent/imcore/message/ConversationFacade;Lcom/tencent/imcore/message/ConversationFacade$c;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "addUnread msg size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Q.unread.Facade"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/imcore/message/ConversationFacade;->d(Ljava/util/List;Ljava/util/Set;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade$b;->j(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/ConversationFacade;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h0(Ljava/lang/String;I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/16 v1, 0x3f1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p2, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    move-object v7, v2

    .line 44
    move-object v2, v1

    .line 45
    move-object v1, v7

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    const/16 v1, 0x3e9

    .line 49
    .line 50
    if-ne p2, v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v1, 0x3f2

    .line 93
    .line 94
    if-ne p2, v1, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/16 v1, 0x408

    .line 110
    .line 111
    if-ne p2, v1, :cond_6

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 v1, 0x414

    .line 125
    .line 126
    if-ne p2, v1, :cond_7

    .line 127
    .line 128
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v4, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const/16 v1, 0x2718

    .line 140
    .line 141
    if-ne p2, v1, :cond_8

    .line 142
    .line 143
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v4, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_0

    .line 154
    :cond_8
    move-object v1, v2

    .line 155
    :goto_2
    if-eqz v2, :cond_c

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move v3, v0

    .line 168
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 179
    .line 180
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v6, 0x1

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    return v6

    .line 190
    :cond_a
    if-eqz v1, :cond_9

    .line 191
    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    move v3, v6

    .line 203
    goto :goto_3

    .line 204
    :cond_b
    if-eqz v3, :cond_c

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/imcore/message/ConversationFacade;->i0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    return p1

    .line 211
    :cond_c
    return v0
.end method

.method public i0(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p3, p2}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    return v1

    .line 93
    :cond_3
    :goto_0
    return v2
.end method

.method public j(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacadeExt;->a:Lcom/tencent/imcore/message/ConversationFacadeExt;

    .line 24
    .line 25
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/ConversationFacadeExt;->b(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->h(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {v0, v10}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->k(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    move v12, v2

    .line 81
    move v13, v12

    .line 82
    move v14, v13

    .line 83
    :goto_0
    move-object v11, v3

    .line 84
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 105
    .line 106
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Lcom/tencent/imcore/message/ConversationFacade;->k(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v3}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 119
    .line 120
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-int/2addr v13, v4

    .line 127
    :cond_7
    :goto_1
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 128
    .line 129
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lcom/tencent/imcore/message/ConversationFacade;->X(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    add-int/2addr v14, v4

    .line 136
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 137
    .line 138
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/2addr v12, v4

    .line 145
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    if-lez v12, :cond_5

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eq v1, v12, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    :cond_9
    move v15, v2

    .line 164
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v13, :cond_a

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->X(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ne v1, v14, :cond_a

    .line 175
    .line 176
    if-eqz v15, :cond_c

    .line 177
    .line 178
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v1, :cond_b

    .line 191
    .line 192
    const-wide/16 v3, 0x0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 196
    .line 197
    :goto_2
    move-wide v4, v3

    .line 198
    move-object v1, v2

    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move/from16 v3, p2

    .line 202
    .line 203
    move v6, v13

    .line 204
    move v7, v14

    .line 205
    move v8, v12

    .line 206
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/n;->s(Ljava/lang/String;IJIII)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->H(I)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    if-eqz v15, :cond_c

    .line 216
    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1, v11}, Lcom/tencent/imcore/message/ConversationFacade;->w0(Lcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "calculateMsgBoxUnreadCount boxUin="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, ", unread="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, ", giftCount="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, ", redPacketCount="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v2, "Q.unread.Facade"

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    :goto_3
    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {v0, v10}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_10

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/tencent/imcore/message/ConversationFacade$b;->D()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v6, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 66
    .line 67
    invoke-interface {v7}, Lcom/tencent/imcore/message/ConversationFacade$b;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_a

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move-object/from16 v4, v16

    .line 97
    .line 98
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 101
    .line 102
    invoke-direct {v0, v5}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    iget v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 111
    .line 112
    invoke-virtual {v5, v8, v1}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 131
    .line 132
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 133
    .line 134
    cmp-long v19, v8, v2

    .line 135
    .line 136
    if-lez v19, :cond_2

    .line 137
    .line 138
    move-object/from16 v19, v1

    .line 139
    .line 140
    iget-boolean v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 141
    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object/from16 v19, v1

    .line 148
    .line 149
    :cond_3
    :goto_2
    cmp-long v1, v8, v6

    .line 150
    .line 151
    if-lez v1, :cond_4

    .line 152
    .line 153
    iget-boolean v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    :cond_4
    move-object/from16 v9, p1

    .line 160
    .line 161
    move-object/from16 v1, v19

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 165
    .line 166
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v5}, Lcom/tencent/imcore/message/ConversationFacade;->X(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-gtz v1, :cond_6

    .line 173
    .line 174
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 175
    .line 176
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 177
    .line 178
    invoke-virtual {v0, v1, v5}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lez v1, :cond_8

    .line 183
    .line 184
    :cond_6
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 185
    .line 186
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v8, 0x2

    .line 193
    mul-int/2addr v1, v8

    .line 194
    sget-object v5, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 195
    .line 196
    iget-object v8, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 197
    .line 198
    invoke-interface {v5, v8, v4, v1}, Lcom/tencent/imcore/message/ConversationFacade$b;->i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;I)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 217
    .line 218
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 219
    .line 220
    cmp-long v8, v8, v6

    .line 221
    .line 222
    if-lez v8, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    add-int/2addr v15, v8

    .line 229
    invoke-virtual {v0, v5}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-int/2addr v13, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    if-lez v13, :cond_9

    .line 236
    .line 237
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 244
    .line 245
    move-object v11, v1

    .line 246
    :cond_9
    move-object/from16 v9, p1

    .line 247
    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_a
    const/4 v8, 0x2

    .line 255
    iget-object v1, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 256
    .line 257
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "sp_key_sayhello_box_unread_count"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eq v1, v13, :cond_b

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    move/from16 v17, v1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    const/16 v17, 0x0

    .line 286
    .line 287
    :goto_4
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v14, :cond_d

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->X(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ne v1, v15, :cond_d

    .line 298
    .line 299
    if-eqz v17, :cond_c

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_c
    move-object/from16 v9, p1

    .line 303
    .line 304
    move v12, v8

    .line 305
    goto :goto_7

    .line 306
    :cond_d
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v9, p1

    .line 311
    .line 312
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    const-wide/16 v4, 0x0

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 326
    .line 327
    move-wide v4, v3

    .line 328
    :goto_6
    move-object v1, v2

    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move/from16 v3, p2

    .line 332
    .line 333
    move v6, v14

    .line 334
    move v7, v15

    .line 335
    move v12, v8

    .line 336
    move v8, v13

    .line 337
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/n;->s(Ljava/lang/String;IJIII)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->H(I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    if-eqz v17, :cond_f

    .line 347
    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1, v11}, Lcom/tencent/imcore/message/ConversationFacade;->w0(Lcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "calculateSayHelloBoxUnreadCount boxUin="

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, ", unread="

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, ", giftCount="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, ", redPacketCount="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const-string/jumbo v2, "Q.unread.Facade"

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    :goto_8
    return-void
.end method

.method public k0(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->L()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    invoke-interface {p1, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade$b;->l(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    const/16 v0, 0x1b58

    .line 49
    .line 50
    if-ne v0, p2, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-static {p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->l0(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_4
    sget-object p2, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    invoke-interface {p2, v0, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->e(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    return v2
.end method

.method protected l(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "cleanAllUnread needUpdateMsgtable="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ",needDelMark="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "Q.unread.Facade"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/imcore/message/n;->e()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/imcore/message/ConversationFacade;->R(Lcom/tencent/mobileqq/data/ConversationInfo;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 137
    .line 138
    iget v3, v0, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 139
    .line 140
    invoke-virtual {p0, v2, v3, p2}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/imcore/message/ConversationFacade;->Z(Lcom/tencent/mobileqq/data/ConversationInfo;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    sget-object p1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 150
    .line 151
    invoke-interface {p1, v0, v1, p2, p0}, Lcom/tencent/imcore/message/ConversationFacade$b;->c(Lmqq/app/AppRuntime;ZZLcom/tencent/imcore/message/ConversationFacade;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/imcore/message/n;->c()V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 165
    .line 166
    invoke-interface {p1, v0, v2, p2, p0}, Lcom/tencent/imcore/message/ConversationFacade$b;->c(Lmqq/app/AppRuntime;ZZLcom/tencent/imcore/message/ConversationFacade;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method public l0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->L()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public m0(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p3, p4}, Lcom/tencent/imcore/message/n;->l(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4, p1, p2}, Lcom/tencent/imcore/message/n;->l(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "moveBoxToMessageTab innerItemUnread="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, ", convsItemUnread="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo p4, "Q.unread.Facade"

    .line 93
    .line 94
    .line 95
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->j(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public n(Ljava/lang/String;IIZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v0, 0x409

    .line 48
    .line 49
    if-eq p2, v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x40a

    .line 52
    .line 53
    if-eq p2, v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p1, p2}, Lcom/tencent/imcore/message/n;->j(Ljava/lang/String;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move v2, p2

    .line 66
    move v5, p4

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/ConversationFacade;->o(Ljava/lang/String;IJZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/imcore/message/ConversationFacade$b;->A(Lmqq/app/AppRuntime;Ljava/lang/String;II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const/4 v7, 0x1

    .line 80
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move v4, p2

    .line 83
    move v8, p4

    .line 84
    move v9, p3

    .line 85
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/imcore/message/ConversationFacade;->q(Ljava/lang/String;IJZZI)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;IJZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v8, 0x1

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move v5, p2

    .line 51
    move-wide v6, p3

    .line 52
    move v9, p5

    .line 53
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/imcore/message/ConversationFacade;->p(Ljava/lang/String;IJZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public declared-synchronized o0(Lcom/tencent/imcore/message/ConversationFacade$c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x2b

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-virtual {p0}, Ljava/util/Observable;->deleteObservers()V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public p(Ljava/lang/String;IJZZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move v6, p2

    .line 61
    move-wide v7, p3

    .line 62
    move/from16 v9, p5

    .line 63
    .line 64
    move/from16 v10, p6

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/imcore/message/ConversationFacade;->q(Ljava/lang/String;IJZZI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public p0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->B(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q(Ljava/lang/String;IJZZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p7

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v9, v4, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v2

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v2

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v4, v2

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v4, v2

    .line 64
    .line 65
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const/16 v1, 0x409

    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    if-eq v10, v1, :cond_2

    .line 74
    .line 75
    const/16 v1, 0x40a

    .line 76
    .line 77
    if-eq v10, v1, :cond_2

    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v9, v10}, Lcom/tencent/imcore/message/n;->l(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v14, v1

    .line 88
    if-eqz p6, :cond_1

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v9, v10, v2}, Lcom/tencent/imcore/message/n;->t(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    move/from16 v3, p2

    .line 107
    .line 108
    move-wide/from16 v4, p3

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/n;->s(Ljava/lang/String;IJIII)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move/from16 v4, p2

    .line 121
    .line 122
    move/from16 v5, p7

    .line 123
    .line 124
    move-wide/from16 v6, p3

    .line 125
    .line 126
    invoke-interface/range {v1 .. v7}, Lcom/tencent/imcore/message/ConversationFacade$b;->p(Lmqq/app/AppRuntime;Ljava/lang/String;IIJ)J

    .line 127
    .line 128
    .line 129
    move-wide v14, v12

    .line 130
    :goto_0
    cmp-long v1, v14, v12

    .line 131
    .line 132
    if-lez v1, :cond_4

    .line 133
    .line 134
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    if-eqz p5, :cond_3

    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    invoke-interface {v1, v2, v9, v10, v11}, Lcom/tencent/imcore/message/ConversationFacade$b;->m(Lmqq/app/AppRuntime;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-direct {v0, v10}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v9, v10, v1, v11}, Lcom/tencent/imcore/message/f;->u0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    sget-object v1, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move/from16 v3, p2

    .line 170
    .line 171
    invoke-interface/range {v1 .. v6}, Lcom/tencent/imcore/message/ConversationFacade$b;->z(Ljava/lang/String;IZJ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public r(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/imcore/message/ConversationFacade;->n(Ljava/lang/String;IIZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public r0(Ljava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "rewriteUnreadCount uin="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ",type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ",unread"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "Q.unread.Facade"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/imcore/message/n;->r(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public s(Ljava/lang/String;IJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v4, "Q.unread.Facade"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "cleanUnreadFrom uin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ",type="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ",lastread="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/16 v0, 0x3f0

    .line 89
    .line 90
    if-ne p2, v0, :cond_2

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 95
    .line 96
    invoke-interface {v5, v6, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->B(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v5, v2

    .line 102
    :goto_0
    if-ne p2, v0, :cond_4

    .line 103
    .line 104
    sget-object v6, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    invoke-interface {v6, v7, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->w(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const-string/jumbo p1, "isTroopBarAccount"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :cond_4
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    const-string/jumbo p1, "NEW_KANDIAN_UIN not unread"

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/ConversationFacade;->u0(Ljava/lang/String;IJ)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, p1, p2, p3, p4}, Lcom/tencent/imcore/message/f;->v0(Ljava/lang/String;IJ)V

    .line 160
    .line 161
    .line 162
    if-ne p2, v0, :cond_8

    .line 163
    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "inServiceAccountFolder uin="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 196
    .line 197
    invoke-interface {v0, v3, p1}, Lcom/tencent/imcore/message/ConversationFacade$b;->q(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 203
    .line 204
    invoke-interface {v0, v3}, Lcom/tencent/imcore/message/ConversationFacade$b;->refreshAppBadge(Lmqq/app/AppRuntime;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    move v6, v1

    .line 214
    goto :goto_1

    .line 215
    :cond_9
    move v6, v2

    .line 216
    :goto_1
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 217
    .line 218
    move-object v4, p1

    .line 219
    move v5, p2

    .line 220
    move-wide v7, p3

    .line 221
    invoke-interface/range {v3 .. v8}, Lcom/tencent/imcore/message/ConversationFacade$b;->z(Ljava/lang/String;IZJ)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2, v2, p0}, Lcom/tencent/imcore/message/ConversationFacade$b;->c(Lmqq/app/AppRuntime;ZZLcom/tencent/imcore/message/ConversationFacade;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t0(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/imcore/message/n;->t(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public u()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    const/16 v1, 0x3e9

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->N(Lmqq/app/AppRuntime;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lcom/tencent/imcore/message/ConversationFacade$b;->o(Lmqq/app/AppRuntime;)Lcom/tencent/imcore/message/ConversationFacade;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v5

    .line 53
    move v7, v6

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 66
    .line 67
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v10, v1}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-gtz v10, :cond_1

    .line 74
    .line 75
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v8, v5, v5}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    move v7, v9

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v8, v1}, Lcom/tencent/imcore/message/f;->o(Ljava/lang/String;I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 119
    .line 120
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v10, v1}, Lcom/tencent/imcore/message/ConversationFacade;->Y(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-gtz v10, :cond_3

    .line 127
    .line 128
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v8, v5, v5}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    move v7, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "clearMrSummary2, count="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "Q.msg_box"

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public u0(Ljava/lang/String;IJ)V
    .locals 21

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move-wide/from16 v6, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v14, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v11, v2, v9

    .line 28
    .line 29
    aput-object v12, v2, v8

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v14

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {v11, v13}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v12, v13}, Lcom/tencent/imcore/message/f;->p(Ljava/lang/String;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-eqz v10, :cond_b

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    move-object/from16 v0, p0

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    move/from16 v2, p2

    .line 71
    .line 72
    move-wide/from16 v3, p3

    .line 73
    .line 74
    move-object v5, v10

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/ConversationFacade;->m(Ljava/lang/String;IJLjava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string/jumbo v15, "Q.unread.Facade"

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "updateLastReadSeq uin="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",type="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ",lastread="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v12, v13}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-wide v0, v4, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 147
    .line 148
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move-wide v0, v6

    .line 154
    :goto_0
    iget v9, v4, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 155
    .line 156
    move-wide v2, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-wide v2, v6

    .line 159
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ConversationFacade;->j0(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sub-int/2addr v0, v8

    .line 170
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 175
    .line 176
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 177
    .line 178
    sub-long/2addr v0, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-direct {v11, v13}, Lcom/tencent/imcore/message/ConversationFacade;->D(I)Lcom/tencent/imcore/message/f;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v12, v13, v6, v7}, Lcom/tencent/imcore/message/f;->r0(Ljava/lang/String;IJ)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    :goto_2
    long-to-int v6, v0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "updateLastReadSeq unread ="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    new-instance v18, Lcom/tencent/imcore/message/ConversationFacade$d;

    .line 224
    .line 225
    move-object/from16 v0, v18

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-wide/from16 p3, v2

    .line 230
    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    move-object v3, v10

    .line 234
    move-object/from16 v19, v4

    .line 235
    .line 236
    move-wide/from16 v4, p3

    .line 237
    .line 238
    move v10, v9

    .line 239
    move-object/from16 v9, v16

    .line 240
    .line 241
    move/from16 v20, v10

    .line 242
    .line 243
    move-object/from16 v10, v17

    .line 244
    .line 245
    invoke-direct/range {v0 .. v10}, Lcom/tencent/imcore/message/ConversationFacade$d;-><init>(Lcom/tencent/imcore/message/ConversationFacade;ILjava/util/List;JIIILjava/util/Set;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/imcore/message/ConversationFacade$d;->e()Lcom/tencent/imcore/message/ConversationFacade$d;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ConversationFacade$d;->b()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ConversationFacade$d;->c()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ConversationFacade$d;->d()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "updateLastReadSeq before="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    if-eqz v19, :cond_8

    .line 282
    .line 283
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/mobileqq/data/ConversationInfo;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_3

    .line 288
    :cond_8
    const/4 v1, 0x0

    .line 289
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, " , end unread="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", lastread="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-wide/from16 v3, p3

    .line 308
    .line 309
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ",unreadGift="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ",unreadRedPacket="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_9
    move-wide/from16 v3, p3

    .line 339
    .line 340
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    move/from16 v2, p2

    .line 347
    .line 348
    move v5, v8

    .line 349
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/n;->s(Ljava/lang/String;IJIII)V

    .line 350
    .line 351
    .line 352
    move/from16 v9, v20

    .line 353
    .line 354
    if-eq v8, v9, :cond_a

    .line 355
    .line 356
    invoke-static/range {p2 .. p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 363
    .line 364
    .line 365
    :cond_a
    return-void

    .line 366
    :cond_b
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v12, v13}, Lcom/tencent/imcore/message/n;->l(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-lez v0, :cond_c

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    move/from16 v2, p2

    .line 382
    .line 383
    move-wide/from16 v3, p3

    .line 384
    .line 385
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/ConversationFacade;->o(Ljava/lang/String;IJZ)V

    .line 386
    .line 387
    .line 388
    :cond_c
    return-void
.end method

.method public v(IJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x33

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/ConversationFacade;->O(I)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->m:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3

    .line 47
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->C:Lcom/tencent/imcore/message/ConversationFacade$b;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    invoke-interface {v0, v3}, Lcom/tencent/imcore/message/ConversationFacade$b;->f(Lmqq/app/AppRuntime;)Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v2, 0x3f2

    .line 70
    .line 71
    if-ne p1, v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "date_box_last_read_time"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/16 v2, 0x3e9

    .line 89
    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "lbs_box_last_read_time"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const-string/jumbo v0, "Q.msg_box"

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "clearNewSayHelloSet,boxType:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ",time:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public w(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, -0x1

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/2addr v2, v0

    .line 44
    invoke-virtual {p0, p3}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-int/2addr v3, v0

    .line 49
    move v8, v2

    .line 50
    move v9, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v8, v2

    .line 53
    move v9, v8

    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "increaseUnread uin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ",type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ",unreadDiff"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ",unreadGiftDiff="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ",unreadRedPacketDiff="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ",mr="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string/jumbo v0, "Q.unread.Facade"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v7, -0x1

    .line 134
    move-object v5, p1

    .line 135
    move v6, p2

    .line 136
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public w0(Lcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "updateSummaryLastUin info = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", lbsHongbaoLastUin = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "Q.msg_box"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_8

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->H(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/ConversationFacade;->d:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    iget v1, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ConversationFacade;->N(Lmqq/app/AppRuntime;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 89
    .line 90
    const/16 v2, 0x3e9

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-eq v1, v2, :cond_3

    .line 94
    .line 95
    const/16 v2, 0x2712

    .line 96
    .line 97
    if-ne v1, v2, :cond_7

    .line 98
    .line 99
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt1:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-lez v1, :cond_6

    .line 124
    .line 125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, v3, v2}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, v3, v2}, Lcom/tencent/imcore/message/ConversationFacade;->P(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    :goto_1
    move v3, v2

    .line 152
    :cond_7
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_2
    return-void
.end method

.method public x(Ljava/lang/String;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move v7, v2

    .line 41
    move v8, v7

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/tencent/imcore/message/ConversationFacade;->B(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, -0x1

    .line 59
    mul-int/2addr v3, v4

    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/imcore/message/ConversationFacade;->M(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    mul-int/2addr v5, v4

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    add-int/2addr v7, v3

    .line 68
    add-int/2addr v8, v5

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "increaseUnread uin="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ",type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, ",unreadDiff"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ",unreadGiftDiff="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ",unreadRedPacketDiff="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ",mr="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "Q.unread.Facade"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move-object v4, p1

    .line 154
    move v5, p2

    .line 155
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/imcore/message/n;->p(Ljava/lang/String;IIII)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->v0()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public x0(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/imcore/message/n;->F(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public declared-synchronized y(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x3a

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/data/ConversationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/n;->i(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public z()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/ConversationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ConversationFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/imcore/message/ConversationFacade;->A()Lcom/tencent/imcore/message/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/imcore/message/n;->e()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

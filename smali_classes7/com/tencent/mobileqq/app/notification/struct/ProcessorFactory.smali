.class public final Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/notification/struct/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11b81

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->a:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory$2;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory$2;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->b:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/app/notification/struct/e;)Lcom/tencent/mobileqq/app/notification/struct/c;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Class;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/app/notification/processor/business/b;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/app/notification/struct/e;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    new-array v1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v1, v3

    .line 40
    .line 41
    aput-object p2, v1, v4

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/tencent/mobileqq/app/notification/struct/c;

    .line 48
    .line 49
    const-string/jumbo p1, "[NotificationRebuild] ProcessorFactory"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "[processor] create: invoked. "

    .line 56
    .line 57
    .line 58
    aput-object v1, p2, v3

    .line 59
    .line 60
    const-string/jumbo v1, " processor: "

    .line 61
    .line 62
    .line 63
    aput-object v1, p2, v4

    .line 64
    .line 65
    aput-object p0, p2, v0

    .line 66
    .line 67
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->d(Ljava/lang/Throwable;)Lcom/tencent/mobileqq/app/notification/struct/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static c(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/struct/ProcessorFactory;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/16 v2, 0xbb8

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x271e

    .line 21
    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method private static d(Ljava/lang/Throwable;)Lcom/tencent/mobileqq/app/notification/struct/c;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "nullProcessorWithException: failed. "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[NotificationRebuild] ProcessorFactory"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

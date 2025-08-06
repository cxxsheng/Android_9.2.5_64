.class final enum Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/ContextStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;",
        ">;",
        "Lcom/tencent/opentelemetry/context/ContextStorage;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum INSTANCE:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

.field private static final THREAD_LOCAL_STORAGE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/opentelemetry/context/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static final logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x47fe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 23
    .line 24
    const-string/jumbo v1, "INSTANCE"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->INSTANCE:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 35
    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    sput-object v1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$VALUES:[Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->logger:Ljava/util/logging/Logger;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->THREAD_LOCAL_STORAGE:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->lambda$attach$0(Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$attach$0(Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->current()Lcom/tencent/opentelemetry/context/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 10
    .line 11
    const-string/jumbo v1, "Context in storage not the expected context, Scope.close was not called correctly"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->THREAD_LOCAL_STORAGE:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$VALUES:[Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public attach(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Scope;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/context/Scope;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;->INSTANCE:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->current()Lcom/tencent/opentelemetry/context/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;->INSTANCE:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage$NoopScope;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    sget-object v1, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->THREAD_LOCAL_STORAGE:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/opentelemetry/context/n;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/opentelemetry/context/n;-><init>(Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public current()Lcom/tencent/opentelemetry/context/Context;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/context/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->THREAD_LOCAL_STORAGE:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/opentelemetry/context/Context;

    .line 26
    .line 27
    return-object v0
.end method

.class public final Lcom/tencent/cache/core/size/task/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/cache/core/size/graph/d;

.field public static b:Lcom/tencent/cache/core/size/self/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/cache/core/size/task/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const-string/jumbo v0, "SizeCalculator"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3d33

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/tencent/cache/core/size/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/cache/core/size/task/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/cache/core/size/task/c;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/cache/core/size/task/c;->c:Lcom/tencent/cache/core/size/task/c;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/cache/core/size/graph/d;->b:Lcom/tencent/cache/core/size/graph/d;

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/cache/core/size/task/c;->a:Lcom/tencent/cache/core/size/graph/d;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    :try_start_0
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 39
    .line 40
    new-array v5, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v6, "use UnsafeSizeOf"

    .line 43
    .line 44
    .line 45
    aput-object v6, v5, v1

    .line 46
    .line 47
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/cache/core/size/self/c;->b:Lcom/tencent/cache/core/size/self/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v4

    .line 54
    sget-object v5, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v6, "change to ReflectionSizeOf"

    .line 59
    .line 60
    .line 61
    aput-object v6, v2, v1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v2, v3

    .line 68
    .line 69
    invoke-virtual {v5, v0, v3, v2}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/cache/core/size/self/a;->a:Lcom/tencent/cache/core/size/self/a;

    .line 73
    .line 74
    :goto_0
    sput-object v0, Lcom/tencent/cache/core/size/task/c;->b:Lcom/tencent/cache/core/size/self/b;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/size/task/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

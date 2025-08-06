.class public Lcom/tencent/tmassistantbase/util/t/c;
.super Lcom/tencent/tmassistantbase/util/t/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistantbase/util/t/c$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/tmassistantbase/util/t/c$a;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/util/t/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistantbase/util/t/c;->e:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tmassistantbase/util/t/c$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/tmassistantbase/util/t/c$a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tmassistantbase/util/t/c;->d:Lcom/tencent/tmassistantbase/util/t/c$a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/tmassistantbase/util/t/a;->a(Lcom/tencent/tmassistantbase/util/t/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->isVivo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "com.bbk.appstore"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->isOppo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "com.oppo.market"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string/jumbo v0, "com.google.launcher"

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 7

    :try_start_0
    const-string/jumbo v0, "android.app.ActivityManagerNative"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "gDefault"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "android.util.Singleton"

    .line 5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v4, "get"

    const/4 v5, 0x0

    :try_start_1
    new-array v6, v5, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string/jumbo v6, "mInstance"

    .line 8
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 9
    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iput-object v2, p0, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/tencent/tmassistantbase/util/t/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a;->b:Ljava/lang/Object;

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/a;->b:Ljava/lang/Object;

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "HookManager_AMHook"

    const-string/jumbo v2, "inject MActivityManagerService exception!"

    .line 17
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/c;->d:Lcom/tencent/tmassistantbase/util/t/c$a;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/tmassistantbase/util/t/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/t/c;->d:Lcom/tencent/tmassistantbase/util/t/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/t/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

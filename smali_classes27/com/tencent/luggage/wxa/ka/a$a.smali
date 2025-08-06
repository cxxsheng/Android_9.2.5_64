.class public Lcom/tencent/luggage/wxa/ka/a$a;
.super Lcom/tencent/luggage/wxa/ma/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ka/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ka/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/a$a;->a:Lcom/tencent/luggage/wxa/ka/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ma/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "IPC.BaseIPCService"

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "invokeSync failed, data is null."

    .line 22
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 23
    :cond_1
    const-class v3, Lcom/tencent/luggage/wxa/ka/r;

    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ka/r;

    if-nez v3, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "invokeSync failed, can not newInstance by class %s."

    .line 24
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ka/a$a;->f()I

    move-result p2

    .line 26
    const-class v0, Lcom/tencent/luggage/wxa/ka/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "__remote_task_data"

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 28
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    sget-object v1, Lcom/tencent/luggage/wxa/ka/a;->d:Ljava/lang/ThreadLocal;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/ka/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string/jumbo p2, "__remote_task_result_data"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "invokeSync failed, class is null or nil."

    .line 32
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/wxa/ma/b;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string/jumbo v14, "IPC.BaseIPCService"

    if-eqz v10, :cond_3

    .line 1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string/jumbo v0, "invokeAsync failed, data is null."

    new-array v1, v13, [Ljava/lang/Object;

    .line 2
    invoke-static {v14, v0, v1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    const-class v1, Lcom/tencent/luggage/wxa/ka/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "__remote_task_data"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    const-string/jumbo v1, "__command_tag"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ka/a$a;->f()I

    move-result v7

    .line 7
    const-class v1, Lcom/tencent/luggage/wxa/ka/f;

    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/tencent/luggage/wxa/ka/f;

    if-nez v16, :cond_2

    const-string/jumbo v0, "invokeAsync failed, can not newInstance by class %s."

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v10, v1, v13

    .line 8
    invoke-static {v14, v0, v1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string/jumbo v1, "invokeAsync in target process, before ThreadPool.post, clazz=%s data=%s serialTag=%s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v13

    aput-object v4, v2, v12

    aput-object v15, v2, v11

    .line 9
    invoke-static {v14, v1, v2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v9, Lcom/tencent/luggage/wxa/ka/a$a$a;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v8, p3

    move-object v12, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/ka/a$a$a;-><init>(Lcom/tencent/luggage/wxa/ka/a$a;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/f;ILcom/tencent/luggage/wxa/ma/b;Landroid/os/Bundle;)V

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->d()Lcom/tencent/luggage/wxa/ka/d;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invoke:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/ka/s;->a(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string/jumbo v0, "invokeAsync failed, class is null or nil."

    new-array v1, v13, [Ljava/lang/Object;

    .line 14
    invoke-static {v14, v0, v1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v10, v1, v13

    .line 15
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "invokeAsync class:%s, get exception %s"

    invoke-static {v14, v2, v1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    instance-of v1, v0, Landroid/os/RemoteException;

    if-nez v1, :cond_4

    .line 17
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "__remote_exception"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p3

    .line 19
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/ma/b;->onCallback(Landroid/os/Bundle;)V

    :goto_2
    return-void

    .line 20
    :cond_4
    throw v0
.end method

.method public final f()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/y;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
.end method

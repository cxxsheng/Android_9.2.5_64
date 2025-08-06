.class public Lcom/tencent/timi/game/initer/impl/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DataBaseTableIniter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/timi/game/initer/impl/a;->b()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lfn4/a;

    .line 15
    .line 16
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfn4/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lfn4/a;->E1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "uin is empty!!! "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataBaseTableIniter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "registerTables"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lup4/d;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lup4/d;

    .line 17
    .line 18
    invoke-interface {v0}, Lup4/d;->initRegisterDatabaseModelClass()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lai4/i;

    .line 22
    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lai4/i;

    .line 28
    .line 29
    invoke-interface {v0}, Lai4/i;->initRegisterDatabaseModelClass()V

    .line 30
    .line 31
    .line 32
    const-class v0, Lai4/h;

    .line 33
    .line 34
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lai4/h;

    .line 39
    .line 40
    invoke-interface {v0}, Lai4/h;->initRegisterDatabaseModelClass()V

    .line 41
    .line 42
    .line 43
    const-class v0, Lnk4/a;

    .line 44
    .line 45
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lnk4/a;

    .line 50
    .line 51
    invoke-interface {v0}, Lnk4/a;->initRegisterDatabaseModelClass()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

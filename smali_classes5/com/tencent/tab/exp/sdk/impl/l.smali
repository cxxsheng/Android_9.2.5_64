.class public final Lcom/tencent/tab/exp/sdk/impl/l;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Application;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/b;->b(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/l;->c(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static b(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BuglySdkInfos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "4aeafa6143"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "4.5.0"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static c(Landroid/app/Application;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/l;->b(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/l;->d(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/impl/l;->e(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static d(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "mmkv"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/tab/exp/sdk/impl/l$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/tab/exp/sdk/impl/l$a;-><init>(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->X(Ljava/lang/String;Lcom/tencent/mmkv/MMKV$b;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static e(Landroid/app/Application;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lrf4/o;->a(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

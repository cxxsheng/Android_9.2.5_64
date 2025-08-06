.class public Lcom/tencent/tgpa/lite/gradish/GradishWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sIsSupportGradishWrapper:Z

.field private static uniqueID:Ljava/lang/String;

.field private static uniqueIDL2:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43d1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static native dbg()Ljava/lang/String;
.end method

.method private static declared-synchronized getCommonUniqueID(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueID:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->yje(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueID:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static getCommonUniqueID2WithFlag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getCommonUniqueID2WithoutFlag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static declared-synchronized getCommonUniqueIDL2(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueIDL2:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->zkf(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueIDL2:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->uniqueIDL2:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static getCommonUniqueIDWithFlag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getCommonUniqueIDWithoutFlag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static declared-synchronized getDebugID()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "-1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-object v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
.end method

.method private static getFlag(Landroid/content/Context;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static getL1IDFlag1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getL1IDFlag2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getL2IDFlag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "-1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getOAID(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->tryLoadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "-9"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->isOAIDEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "-13"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p0, "-10"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->goa(Landroid/content/Context;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    const-string/jumbo p0, "-11"

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object p0
.end method

.method private static native goa(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public static isGradishDebugIDEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/tgpa/lite/a/b$c;->d:Z

    .line 8
    .line 9
    return v0
.end method

.method public static isGradishEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/tgpa/lite/a/b$c;->f:Z

    .line 8
    .line 9
    return v0
.end method

.method public static isGradishL1Enable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/tgpa/lite/a/b$c;->e:Z

    .line 8
    .line 9
    return v0
.end method

.method public static isOAIDEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/tgpa/lite/a/b$c;->g:Z

    .line 8
    .line 9
    return v0
.end method

.method private static tryLoadLibrary()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "tgpalite"

    invoke-static {v0, v1}, Lcom/tencent/tgpa/lite/gradish/LibraryLoaderHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "load tgpalite lib success!!!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "load tgpalite lib failed!!!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-boolean v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    return v0
.end method

.method public static tryLoadLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/tgpa/lite/gradish/LibraryLoaderHelper;->loadLibrary(Ljava/io/File;)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "load tgpalite lib by absolute path success!!!"

    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "load tgpalite lib by absolute failed!!!"

    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-boolean p0, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    return p0
.end method

.method private static native yje(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static native yjeByFlag(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method private static native zkf(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static native zkfByFlag(Landroid/content/Context;I)Ljava/lang/String;
.end method

.class public Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sIsSupportGradishWrapper:Z

.field private static xid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38c7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static synchronized native dbg()Ljava/lang/String;
.end method

.method public static getAESIVParameter()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->tryLoadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getIVParameter()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static getAESKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->tryLoadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private static synchronized native getIVParameter()Ljava/lang/String;
.end method

.method private static synchronized native getKey()Ljava/lang/String;
.end method

.method private static getL2ID()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->tryLoadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/b/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "-10"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/b/a;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->zkf(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "-11"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x42

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "-12"

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->xid:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string/jumbo v0, "-9"

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static getLibraryName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gradishwrapper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getOAID(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->goa(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getXID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->xid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getL2ID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static synchronized native goa(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public static tryLoadLibrary(Lcom/tencent/tgpa/vendorpd/GamePredownloader$LibLoader;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getLibraryName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$LibLoader;->loadLibrary(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    const-string/jumbo p0, "load tgpa gradishwrapper lib success by loader."

    invoke-static {p0}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->tryLoadLibrary()Z

    return-void
.end method

.method private static tryLoadLibrary()Z
    .locals 3

    .line 2
    sget-boolean v0, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/b/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getLibraryName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/tgpa/vendorpd/gradish/LibraryLoaderHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->sIsSupportGradishWrapper:Z

    const-string/jumbo v0, "load tgpa gradishwrapper lib success by default."

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string/jumbo v0, "load tgpa gradishwrapper lib failed by default!!!"

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static synchronized native yje(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static synchronized native zkf(Landroid/content/Context;)Ljava/lang/String;
.end method

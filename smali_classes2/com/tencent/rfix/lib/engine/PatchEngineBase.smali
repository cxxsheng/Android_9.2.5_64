.class public Lcom/tencent/rfix/lib/engine/PatchEngineBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/lib/engine/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/rfix/lib/engine/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x340c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic e(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->n(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->t(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->s(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p3}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->copyFileUsingStream(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo p2, "RFix.PatchEngineBase"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "copyFileWithMD5Check fail."

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private k(Ljava/lang/String;Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/security/a;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "PATCH_TYPE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2}, Lcom/tencent/rfix/lib/security/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "EFFECT_IMMEDIATE"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p3, v2, v3}, Lcom/tencent/rfix/lib/security/a;->g(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput-boolean v2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->i:Z

    .line 30
    .line 31
    const-string/jumbo v2, "enable_assert_dex"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2, v3}, Lcom/tencent/rfix/lib/security/a;->g(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput-boolean v2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->j:Z

    .line 39
    .line 40
    const-string/jumbo v2, "enable_assert_lib"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2, v3}, Lcom/tencent/rfix/lib/security/a;->g(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput-boolean v2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->k:Z

    .line 48
    .line 49
    const-string/jumbo v2, "enable_assert_res"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v2, v3}, Lcom/tencent/rfix/lib/security/a;->g(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->l:Z

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0, v1, p3}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->i(Lcom/tencent/rfix/lib/RFix;Ljava/io/File;Ljava/lang/String;Lcom/tencent/rfix/lib/security/a;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 63
    .line 64
    if-ne p2, v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/rfix/lib/security/a;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/rfix/lib/security/a;->d()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iput p3, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->h:I

    .line 77
    .line 78
    :cond_0
    iput-object p2, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 79
    .line 80
    new-instance p3, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {p3, v0}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget p3, p3, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 88
    .line 89
    iput p3, p4, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->b:I

    .line 90
    .line 91
    const/4 p3, 0x3

    .line 92
    new-array p3, p3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, p3, v3

    .line 95
    .line 96
    const/4 p4, 0x1

    .line 97
    aput-object p1, p3, p4

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    aput-object v1, p3, p1

    .line 101
    .line 102
    const-string/jumbo p1, "doCheckPatch checkResult=%s path=%s md5=%s"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "RFix.PatchEngineBase"

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p2
.end method

.method private static l(Lcom/tencent/rfix/lib/entity/RFixPatchResult;Ljava/lang/String;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "Tinker"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 11
    .line 12
    const/16 p1, -0x67

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_APPLYING:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/16 p1, -0x6a

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_ALREADY_APPLY:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/16 p1, -0x6b

    .line 27
    .line 28
    if-ne p0, p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_RETRY_LIMIT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 37
    .line 38
    return-object p0
.end method

.method private n(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->configId:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/rfix/lib/covered/b;->f(Landroid/content/Context;)Lcom/tencent/rfix/lib/covered/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/rfix/lib/covered/b;->h(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p(Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Tinker"

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFixParams;->getMainVerifyEnable()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    return p1
.end method

.method private q(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method private r(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallVersion:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallVersion:Ljava/lang/String;

    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->saveStoreInfo()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget p1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    add-int/2addr p1, v3

    .line 33
    iput p1, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->saveStoreInfo()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    return v3
.end method

.method private s(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Redirect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->tryLoad()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private t(Lcom/tencent/rfix/lib/entity/RFixPatchResult;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->configId:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget v2, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->m:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    move-object v7, v2

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v9, v2

    .line 44
    iget-object v3, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    move-object v10, v15

    .line 51
    iget v3, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-wide v12, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->d:J

    .line 58
    .line 59
    move-wide/from16 v27, v12

    .line 60
    .line 61
    iget v14, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->b:I

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->c:Z

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v17

    .line 71
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v19

    .line 77
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v21

    .line 83
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_LIB:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v25

    .line 95
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v29

    .line 101
    sget-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT_WAIT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v31

    .line 107
    iget-object v3, v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 108
    .line 109
    const-string/jumbo v8, "Install"

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v33, v15

    .line 121
    .line 122
    move-object v15, v1

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    invoke-static/range {v3 .. v26}, Lcom/tencent/rfix/lib/reporter/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 163
    .line 164
    move-wide/from16 v3, v27

    .line 165
    .line 166
    move-object/from16 v5, v33

    .line 167
    .line 168
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/rfix/lib/reporter/c;->a(Landroid/content/Context;ZJLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private v(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Redirect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rfix/loader/RFixLoaderImmediate;->tryUnload()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->d(Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "RFix.PatchEngineBase"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "cleanPatch patch info empty."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v3, v1, v5

    .line 53
    .line 54
    const-string/jumbo v3, "cleanPatch version=%s patchType=%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v5, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, v1, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallVersion:Ljava/lang/String;

    .line 78
    .line 79
    iput v4, v1, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->lastInstallRetryCount:I

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->saveStoreInfo()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->v(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/rfix/lib/engine/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/rfix/lib/engine/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/rfix/lib/engine/b;

    .line 26
    .line 27
    return-object p1
.end method

.method public d(Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const-string/jumbo v1, "onPatchReceived path=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "RFix.PatchEngineBase"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "onPatchReceived only execute in main process."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFix;->getParams()Lcom/tencent/rfix/lib/RFixParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/rfix/lib/RFixParams;->isEnable()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "onPatchReceived enable is false."

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase$1;-><init>(Lcom/tencent/rfix/lib/engine/PatchEngineBase;Ljava/lang/String;Lcom/tencent/rfix/lib/config/PatchConfig;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;->THREAD_IO:Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected h(Ljava/lang/String;Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/security/a;Lcom/tencent/rfix/lib/config/PatchConfig;)Lcom/tencent/rfix/lib/entity/RFixPatchResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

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
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/rfix/lib/entity/RFixPatchResult;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/rfix/lib/entity/RFixPatchResult;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 44
    .line 45
    iput-object v3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    iget v3, p4, Lcom/tencent/rfix/lib/config/PatchConfig;->configId:I

    .line 52
    .line 53
    iput v3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->configId:I

    .line 54
    .line 55
    iget-object p4, p4, Lcom/tencent/rfix/lib/config/PatchConfig;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p4, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->n:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    sget-object p4, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const-string/jumbo v3, "RFix.PatchEngineBase"

    .line 66
    .line 67
    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "applyPatchAsync apply patch is running by another runner."

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_APPLYING:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    const-string/jumbo p4, "applyPatchAsync applying..."

    .line 82
    .line 83
    .line 84
    invoke-static {v3, p4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    sget-object p4, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 88
    .line 89
    invoke-static {p4}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->k(Ljava/lang/String;Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/security/a;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p4}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 100
    .line 101
    if-ne p1, p3, :cond_3

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/rfix/loader/track/TimeTracker;->beginTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->o(Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-static {p1}, Lcom/tencent/rfix/loader/track/TimeTracker;->endTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;)V

    .line 113
    .line 114
    .line 115
    iput-object p4, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 116
    .line 117
    const-string/jumbo p1, "applyPatchAsync apply patch installResult=%s"

    .line 118
    .line 119
    .line 120
    new-array v4, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p4, v4, v2

    .line 123
    .line 124
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 132
    .line 133
    iget-object p4, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-direct {p1, p4}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object p4, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    iput p4, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastInstallResult:I

    .line 145
    .line 146
    iget-object p4, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 147
    .line 148
    if-ne p4, p3, :cond_4

    .line 149
    .line 150
    iget p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->configId:I

    .line 151
    .line 152
    iput p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 153
    .line 154
    iget p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->m:I

    .line 155
    .line 156
    iput p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 157
    .line 158
    iget-object p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->n:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchProcess:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchId:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->i:Z

    .line 175
    .line 176
    iput-boolean p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->effectImmediate:Z

    .line 177
    .line 178
    iget-boolean p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->j:Z

    .line 179
    .line 180
    iput-boolean p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 181
    .line 182
    iget-boolean p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->k:Z

    .line 183
    .line 184
    iput-boolean p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 185
    .line 186
    iget-boolean p3, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->l:Z

    .line 187
    .line 188
    iput-boolean p3, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 189
    .line 190
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->removePatch:Z

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/rfix/lib/RFix;->getParams()Lcom/tencent/rfix/lib/RFixParams;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p0, p2, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->p(Lcom/tencent/rfix/lib/RFixParams;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iput-boolean p2, p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->mainVerified:Z

    .line 201
    .line 202
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->saveStoreInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception p1

    .line 207
    sget-object p2, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 208
    .line 209
    iput-object p2, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->a:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 210
    .line 211
    iput-object p1, v0, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->e:Ljava/lang/Exception;

    .line 212
    .line 213
    const-string/jumbo p2, "doApplyAsync fail."

    .line 214
    .line 215
    .line 216
    invoke-static {v3, p2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    sget-object p1, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    .line 223
    .line 224
    new-array p1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v0, p1, v2

    .line 227
    .line 228
    const-string/jumbo p2, "doApplyAsync done. result=%s"

    .line 229
    .line 230
    .line 231
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method protected i(Lcom/tencent/rfix/lib/RFix;Ljava/io/File;Ljava/lang/String;Lcom/tencent/rfix/lib/security/a;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->isLegalFile(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-static {p3}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->checkIfMd5Invalid(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_MD5_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p3}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->q(Lcom/tencent/rfix/loader/entity/RFixPatchInfo;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_ALREADY_APPLY:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->safeModeInterceptVersion:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_SAFE_MODE_INTERCEPT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    invoke-direct {p0, p3}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->r(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_RETRY_LIMIT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/rfix/lib/security/a;->i()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_SIGN_NOT_MATCH:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    const-string/jumbo p1, "PATCH_TYPE"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p1}, Lcom/tencent/rfix/lib/security/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchTypeValid(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_TYPE_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    invoke-virtual {p4}, Lcom/tencent/rfix/lib/security/a;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_ID_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 134
    .line 135
    return-object p1
.end method

.method protected m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected o(Lcom/tencent/rfix/lib/RFix;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/rfix/lib/RFix;->f()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchVersionDirectory(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v6, v5, v7

    .line 52
    .line 53
    const-string/jumbo v6, "installPatch patchVersionDirectory=%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v6, "RFix.PatchEngineBase"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v5}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchVersionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->j(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "installPatch copy path file fail."

    .line 77
    .line 78
    .line 79
    invoke-static {v6, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_COPY_PATCH_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->c(Ljava/lang/String;)Lcom/tencent/rfix/lib/engine/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-array p1, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v2, p1, v7

    .line 94
    .line 95
    const-string/jumbo p2, "installPatch no installer support. patchType=%s"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v6, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_NO_INSTALLER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    invoke-interface {v0, p1, v3, p2}, Lcom/tencent/rfix/lib/engine/b;->a(Ljava/io/File;Ljava/io/File;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "installPatch install patch fail. installResult="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v0, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v6, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v2}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->l(Lcom/tencent/rfix/lib/entity/RFixPatchResult;Ljava/lang/String;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_3
    const-string/jumbo p1, "installPatch install patch success."

    .line 143
    .line 144
    .line 145
    invoke-static {v6, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 149
    .line 150
    return-object p1
.end method

.method public u(Lcom/tencent/rfix/lib/engine/b;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/tencent/rfix/lib/engine/b;->getPatchType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/rfix/lib/engine/b;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "RFix.PatchEngineBase"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, p1, v0

    .line 49
    .line 50
    aput-object v2, p1, v3

    .line 51
    .line 52
    const-string/jumbo v1, "registerInstaller installer already exist. patchType=%s installer=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v4, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "registerLoader patchType="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->b:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return v3
.end method

.class public Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile instance:Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;


# instance fields
.field private baseInHotfixRFix:Ljava/lang/String;

.field private hotPatchNumCustom:Ljava/lang/String;

.field private hotPatchNumRFix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumRFix:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "0"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->baseInHotfixRFix:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumCustom:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->instance:Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->instance:Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->instance:Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->instance:Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAppHotPatchNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumRFix:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumRFix:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumCustom:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getBaseInHotfixRFix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->baseInHotfixRFix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHotPatchInfoFromSp(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getInstance()Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BUGLY_COMMON_VALUES"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/bugly/common/sp/SharedPreferencesProvider;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "G15"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumRFix:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "D4"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->baseInHotfixRFix:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setHotPatchNumCustom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->hotPatchNumCustom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

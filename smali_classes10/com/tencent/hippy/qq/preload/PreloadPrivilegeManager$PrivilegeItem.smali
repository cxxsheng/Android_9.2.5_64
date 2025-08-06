.class Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrivilegeItem"
.end annotation


# instance fields
.field public mBundleName:Ljava/lang/String;

.field public mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "bundle"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mBundleName:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/hippy/qq/api/TabPreloadItem;->convertToPreloadType(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public checkData()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mBundleName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isMatch(Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->NO_PRELOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mPreloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_BASE:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/PreloadPrivilegeManager$PrivilegeItem;->mBundleName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v2
.end method

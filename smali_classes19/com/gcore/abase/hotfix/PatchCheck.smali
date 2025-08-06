.class public Lcom/gcore/abase/hotfix/PatchCheck;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final PREFER_NAME:Ljava/lang/String; = "GCloud"

.field private static final SAFE_MODE_COUNT_NAME:Ljava/lang/String; = "SafeModeCoun"

.field private static final SAFE_MODE_DELAY_TIME:I = 0x1388

.field private static final SAFE_MODE_MAX_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GCloud.PatchCheck"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkComplete(Landroid/content/Context;Ljava/io/File;Lcom/gcore/abase/hotfix/SecurityCheck;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "GCloud.PatchCheck"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "patch file not exist!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Lcom/gcore/abase/hotfix/SecurityCheck;->verifyPatchMetaSignature(Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "verifyPatchMetaSignature failed!"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/gcore/abase/hotfix/SecurityCheck;->getPatchInfo()Lcom/gcore/abase/hotfix/PatchInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p0, "patch info is null!"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object p2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, p2}, Lcom/gcore/abase/utils/SDKUtils;->getSDKVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    iget-object v0, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkVersion:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkVersion:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0, p2, v0}, Lcom/gcore/abase/hotfix/PatchManager;->getSDKPatchVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget p1, p1, Lcom/gcore/abase/hotfix/PatchInfo;->patchVersion:I

    .line 70
    .line 71
    if-eq p0, p1, :cond_4

    .line 72
    .line 73
    const-string/jumbo p0, "patchVersion dismatch"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_5
    :goto_0
    const-string/jumbo p0, "sdkVersion dismatch"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public static checkPatch(Landroid/content/Context;Ljava/io/File;Lcom/gcore/abase/hotfix/SecurityCheck;)Z
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Lcom/gcore/abase/hotfix/SecurityCheck;->verifyPatchMetaSignature(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "GCloud.PatchCheck"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "verifyPatchMetaSignature failed!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/gcore/abase/hotfix/SecurityCheck;->getPatchInfo()Lcom/gcore/abase/hotfix/PatchInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "patch info is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-object p2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/gcore/abase/utils/SDKUtils;->getSDKVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object v2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkVersion:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/gcore/abase/hotfix/PatchInfo;->sdkVersion:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p2, v2}, Lcom/gcore/abase/hotfix/PatchManager;->getSDKPatchVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget p1, p1, Lcom/gcore/abase/hotfix/PatchInfo;->patchVersion:I

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p0, "patch is already exits"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_0
    const-string/jumbo p0, "sdkVersion dismatch"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return v0
.end method

.method public static checkSafeModeCount(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/gcore/abase/hotfix/PatchCheck;->getSafeModeCount(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/gcore/abase/hotfix/PatchCheck;->setSafeModeCount(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-static {p0, v0}, Lcom/gcore/abase/hotfix/PatchCheck;->setSafeModeCount(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/gcore/abase/hotfix/PatchCheck$1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/gcore/abase/hotfix/PatchCheck$1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x1388

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public static getSafeModeCount(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "GCloud"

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
    const-string/jumbo v0, "SafeModeCoun"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getSafeModeCount: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GCloud.PatchCheck"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return p0
.end method

.method public static setSafeModeCount(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GCloud"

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
    const-string/jumbo v0, "SafeModeCoun"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setSafeModeCount: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "GCloud.PatchCheck"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

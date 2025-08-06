.class public Lcom/tencent/biz/richframework/util/RFWSdcardUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static sSdCardDir:Ljava/lang/String;


# direct methods
.method public static getSdCardDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->sSdCardDir:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->sSdCardDir:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->sdCardExists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->sSdCardDir:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWSdcardUtils;->sSdCardDir:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public static sdCardExists()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

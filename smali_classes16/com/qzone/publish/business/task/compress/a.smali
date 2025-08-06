.class public Lcom/qzone/publish/business/task/compress/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "ServerKeepVideoCache"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    return v1
.end method

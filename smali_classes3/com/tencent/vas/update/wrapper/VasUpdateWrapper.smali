.class public Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mCmdManager:Lxx4/a;

.field private static mCommonManager:Lxx4/b;

.field private static mDbManager:Lxx4/c;

.field private static mHttpDownloader:Lxx4/d;

.field private static mMMKVManager:Lxx4/e;

.field private static mReporter:Lxx4/f;

.field private static mVasLog:Lxx4/g;

.field private static mVasUpdateSystem:Lzx4/d;

.field private static mWrapper:Lxx4/h;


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

.method public static getCmdManager()Lxx4/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCmdManager:Lxx4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->c()Lxx4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCmdManager:Lxx4/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->c()Lxx4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCmdManager:Lxx4/a;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCmdManager:Lxx4/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getCommonManager()Lxx4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCommonManager:Lxx4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->a()Lxx4/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCommonManager:Lxx4/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->a()Lxx4/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCommonManager:Lxx4/b;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mCommonManager:Lxx4/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getDbManager()Lxx4/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mDbManager:Lxx4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->getDbManager()Lxx4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mDbManager:Lxx4/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->getDbManager()Lxx4/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mDbManager:Lxx4/c;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mDbManager:Lxx4/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getHttpDownloader()Lxx4/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mHttpDownloader:Lxx4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->getHttpDownloader()Lxx4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mHttpDownloader:Lxx4/d;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->getHttpDownloader()Lxx4/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mHttpDownloader:Lxx4/d;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mHttpDownloader:Lxx4/d;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getLog()Lxx4/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasLog:Lxx4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->d()Lxx4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasLog:Lxx4/g;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->d()Lxx4/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasLog:Lxx4/g;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasLog:Lxx4/g;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getMMKVManager()Lxx4/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mMMKVManager:Lxx4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->b()Lxx4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mMMKVManager:Lxx4/e;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->b()Lxx4/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mMMKVManager:Lxx4/e;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mMMKVManager:Lxx4/e;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getReportManager()Lxx4/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mReporter:Lxx4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Lxx4/h;->getReportManager()Lxx4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mReporter:Lxx4/f;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lyx4/g;->getReportManager()Lxx4/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mReporter:Lxx4/f;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mReporter:Lxx4/f;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getVasUpdateSystem()Lzx4/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasUpdateSystem:Lzx4/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasUpdateSystem:Lzx4/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mVasUpdateSystem:Lzx4/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public static setVasUpdateWrapper(Lxx4/h;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lyx4/g;->e()Lyx4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    sput-object p0, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->mWrapper:Lxx4/h;

    .line 8
    .line 9
    return-void
.end method

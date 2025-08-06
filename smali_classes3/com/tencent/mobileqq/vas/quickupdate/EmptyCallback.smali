.class public Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;
.super Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private logError(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "call empty method:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " with "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/Exception;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "EmptyCallback"

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public canUpdate(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p4, "canUpdate"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public deleteFiles(JLjava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "deleteFiles"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public doOnCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-string/jumbo p4, "_onCompleted"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doOnProgress(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const-string/jumbo p4, "_onProgress"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public download(JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/QuickUpdateListener;Z)V
    .locals 0

    .line 1
    const-string/jumbo p4, "download"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBID()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 1

    .line 1
    const-string/jumbo v0, "getItemInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public isFileExists(JLjava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "isFileExists"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;->logError(Ljava/lang/String;JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

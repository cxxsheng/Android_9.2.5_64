.class public Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;
.super Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.source "P"


# static fields
.field private static final APP_ID:Ljava/lang/String; = "app_id"

.field private static final APP_KEY:Ljava/lang/String; = "app_key"

.field private static final APP_VERSION:Ljava/lang/String; = "app_version"

.field private static final TAG:Ljava/lang/String; = "RFix.RemoteVerifyInfo"


# instance fields
.field public appId:Ljava/lang/String;

.field public appKey:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "remote_verify_info"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    return v0

    .line 45
    :cond_2
    return v2
.end method

.method public loadStoreInfo()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->loadStoreInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 5
    .line 6
    const-string/jumbo v1, "app_id"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 17
    .line 18
    const-string/jumbo v1, "app_key"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 28
    .line 29
    const-string/jumbo v1, "app_version"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public saveStoreInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    const-string/jumbo v1, "app_id"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "app_key"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    const-string/jumbo v1, "app_version"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->saveStoreInfo()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RemoteVerifyInfo{appId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", appKey=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", appVersion=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

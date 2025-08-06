.class public Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;,
        Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$AccountKeyDelegate;
    }
.end annotation


# static fields
.field private static volatile sAccountInstance:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;


# instance fields
.field private final mDelegate:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;

.field private final mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mDelegate:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->sAccountInstance:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->sAccountInstance:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "QCIRCLE_MMKV_COMMON"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$AccountKeyDelegate;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$AccountKeyDelegate;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->sAccountInstance:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->sAccountInstance:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mDelegate:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mDelegate:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public putInt(Ljava/lang/String;I)Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->mDelegate:Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

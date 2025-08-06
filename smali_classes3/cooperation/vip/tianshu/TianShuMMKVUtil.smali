.class public Lcooperation/vip/tianshu/TianShuMMKVUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TianShuMMKVUtil"

.field private static volatile sAccountInstance:Lcooperation/vip/tianshu/TianShuMMKVUtil;


# instance fields
.field private final mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

.field private final mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->lambda$g$0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g()Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 4

    .line 1
    sget-object v0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->sAccountInstance:Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/vip/tianshu/TianShuMMKVUtil;->sAccountInstance:Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "tianshu_mmkv_configurations"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcooperation/vip/tianshu/a;

    .line 26
    .line 27
    invoke-direct {v3}, Lcooperation/vip/tianshu/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcooperation/vip/tianshu/TianShuMMKVUtil;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcooperation/vip/tianshu/TianShuMMKVUtil;->sAccountInstance:Lcooperation/vip/tianshu/TianShuMMKVUtil;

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
    sget-object v0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->sAccountInstance:Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$g$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBytes(Ljava/lang/String;[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeFloat(Ljava/lang/String;F)F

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
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public getParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p3}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object p3, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putBytes(Ljava/lang/String;[B)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeFloat(Ljava/lang/String;F)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public putLong(Ljava/lang/String;J)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcooperation/vip/tianshu/TianShuMMKVUtil;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p3}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object p3, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public removeKey(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mDelegate:Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil$KeyDelegate;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iget-object p2, p0, Lcooperation/vip/tianshu/TianShuMMKVUtil;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

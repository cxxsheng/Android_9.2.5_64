.class public final Lcooperation/vip/ad/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcooperation/vip/ad/o;",
        "",
        "",
        "adId",
        "",
        "h",
        "g",
        "d",
        "",
        "j",
        "c",
        "f",
        "",
        "b",
        "a",
        "Lcooperation/vip/ad/GrowHalfLayerInfo;",
        "growHalfLayerInfoCache",
        "i",
        "e",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcooperation/vip/ad/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/ad/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/ad/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sp_key_user_leading_last_pre_load_time_stamp_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sp_key_user_leading_request_num_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static final c(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->removeKey(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final d(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->removeKey(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final f(I)J
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static final g(I)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final h(I)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p0}, Lcooperation/vip/ad/o;->b(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2, p0, v0}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->putInt(Ljava/lang/String;I)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final j(I)J
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v5, Lcooperation/vip/ad/o;->a:Lcooperation/vip/ad/o;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lcooperation/vip/ad/o;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0, v6, v1, v2}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v5, p0}, Lcooperation/vip/ad/o;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0, v3, v4}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->putLong(Ljava/lang/String;J)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 39
    .line 40
    .line 41
    cmp-long p0, v6, v1

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    sub-long v1, v3, v6

    .line 46
    .line 47
    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final e()Lcooperation/vip/ad/GrowHalfLayerInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "sp_key_grow_half_layer_cache"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->getParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 16
    .line 17
    return-object v0
.end method

.method public final i(Lcooperation/vip/ad/GrowHalfLayerInfo;)V
    .locals 2
    .param p1    # Lcooperation/vip/ad/GrowHalfLayerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_grow_half_layer_cache"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 9
    .line 10
    .line 11
    return-void
.end method

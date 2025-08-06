.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR*\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR*\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0007\"\u0004\u0008\u000e\u0010\tR*\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u001a\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0016R\u0011\u0010\u001c\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;",
        "",
        "",
        "value",
        "b",
        "J",
        "c",
        "()J",
        "k",
        "(J)V",
        "beforeReceiveFreeGiftTime",
        "d",
        "l",
        "beforeTodayReceiveFreeGiftTime",
        "j",
        "beforeReceiveChargeGiftTime",
        "e",
        "a",
        "i",
        "beforeLiveReceiveChargeGiftTime",
        "",
        "g",
        "()Z",
        "isFirstReceiveFreeGift",
        "f",
        "isFirstReceiveChargeGift",
        "isFirstLiveReceiveChargeGift",
        "h",
        "isTodayFirstReceiveFreeGift",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J

.field private static d:J

.field private static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->a:Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->b:J

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->c:J

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->d:J

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->e:J

    .line 17
    .line 18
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


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_key_guild_live_receive_pay_gift_time"

    .line 6
    .line 7
    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->e:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final b()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_key_guild_receive_charge_gift_time"

    .line 6
    .line 7
    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->d:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_key_guild_receive_free_gift_time"

    .line 6
    .line 7
    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final d()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_key_guild_today_receive_free_gift_time"

    .line 6
    .line 7
    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/z;->a:Lcom/tencent/guild/aio/util/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    div-long/2addr v1, v3

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    div-long/2addr v5, v3

    .line 16
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/guild/aio/util/z;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method public final i(J)V
    .locals 2

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->e:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mmkv_key_guild_live_receive_pay_gift_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->d:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mmkv_key_guild_receive_charge_gift_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(J)V
    .locals 2

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->b:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mmkv_key_guild_receive_free_gift_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    sput-wide p1, Lcom/tencent/mobileqq/guild/media/core/logic/gift/e;->c:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mmkv_key_guild_today_receive_free_gift_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    return-void
.end method

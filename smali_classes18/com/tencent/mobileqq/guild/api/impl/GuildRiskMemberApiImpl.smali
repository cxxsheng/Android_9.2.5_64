.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildRiskMemberApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildRiskMemberApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;",
        "()V",
        "changeMaxTinyIdCount",
        "",
        "maxCount",
        "",
        "getMaxTinyIdCount",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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


# virtual methods
.method public changeMaxTinyIdCount(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/l;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getMaxTinyIdCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

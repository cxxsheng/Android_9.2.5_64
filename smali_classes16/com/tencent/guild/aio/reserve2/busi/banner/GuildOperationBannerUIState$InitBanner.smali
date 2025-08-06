.class public final Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;
.super Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitBanner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
        "",
        "f",
        "J",
        "e",
        "()J",
        "guildId",
        "h",
        "c",
        "channelId",
        "",
        "i",
        "I",
        "d",
        "()I",
        "channelType",
        "<init>",
        "(JJI)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:J

.field private final h:J

.field private final i:I


# direct methods
.method public constructor <init>(JJI)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->f:J

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->h:J

    .line 10
    .line 11
    iput p5, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->i:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

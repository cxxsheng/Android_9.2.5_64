.class public final Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;
.super Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIOVisibilityChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
        "",
        "f",
        "Z",
        "c",
        "()Z",
        "visible",
        "<init>",
        "(Z)V",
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
.field private final f:Z


# direct methods
.method public constructor <init>(Z)V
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
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;->f:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;->f:Z

    .line 2
    .line 3
    return v0
.end method

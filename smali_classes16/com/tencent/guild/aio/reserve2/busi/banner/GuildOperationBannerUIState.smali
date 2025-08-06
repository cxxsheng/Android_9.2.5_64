.class public abstract Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/Reserve1UIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;,
        Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\r\u000eB\u001d\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u0082\u0001\u0002\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;",
        "Lcom/tencent/aio/base/mvi/part/Reserve1UIState;",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "isContainerVisible",
        "e",
        "b",
        "isLoad",
        "<init>",
        "(ZZ)V",
        "AIOVisibilityChange",
        "InitBanner",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$AIOVisibilityChange;",
        "Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState$InitBanner;",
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
.field private final d:Z

.field private final e:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->d:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;-><init>(ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerUIState;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

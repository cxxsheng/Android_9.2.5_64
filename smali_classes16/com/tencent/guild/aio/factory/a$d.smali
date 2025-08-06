.class public final Lcom/tencent/guild/aio/factory/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/a;->buildReserve1Level()Lcom/tencent/aio/api/factory/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/factory/a$d",
        "Lcom/tencent/aio/api/factory/d;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/d;",
        "Lcom/tencent/aio/base/mvi/part/Reserve1UIState;",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public a()Lcom/tencent/aio/base/mvvm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/d;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/Reserve1UIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/reserve2/busi/banner/GuildOperationBannerVB;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

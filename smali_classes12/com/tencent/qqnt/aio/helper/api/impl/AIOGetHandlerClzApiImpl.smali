.class public final Lcom/tencent/qqnt/aio/helper/api/impl/AIOGetHandlerClzApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/api/impl/AIOGetHandlerClzApiImpl;",
        "Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;",
        "Ljava/lang/Class;",
        "getC2CDelFriendHelperClz",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getC2CDelFriendHelper",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
.method public getC2CDelFriendHelper()Lcom/tencent/aio/main/businesshelper/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ac;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getC2CDelFriendHelperClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/helper/ac;

    .line 2
    .line 3
    return-object v0
.end method

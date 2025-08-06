.class public final Lcom/tencent/qqnt/chats/api/impl/QUIUpdaterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/IQUIUpdater;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/api/impl/QUIUpdaterImpl;",
        "Lcom/tencent/qqnt/chats/api/IQUIUpdater;",
        "()V",
        "getSwitchFor9000",
        "",
        "isUIFor9000",
        "base_proj_nt_ext_impl_release"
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
.method public getSwitchFor9000()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isUIFor9000()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->a:Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig$a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

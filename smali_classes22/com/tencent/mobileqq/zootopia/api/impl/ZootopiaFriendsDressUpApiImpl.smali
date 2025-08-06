.class public final Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaFriendsDressUpApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/IZootopiaFriendsDressUpApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J \u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/impl/ZootopiaFriendsDressUpApiImpl;",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaFriendsDressUpApi;",
        "()V",
        "getFilamentEnable",
        "",
        "openSingleFriendDressUp",
        "",
        "context",
        "Landroid/content/Context;",
        "friendUin",
        "",
        "pageSource",
        "",
        "setFilamentEnable",
        "enable",
        "zplan_impl_release"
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
.method public getFilamentEnable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->e0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public openSingleFriendDressUp(Landroid/content/Context;JI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->e0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;->b(Landroid/content/Context;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFilamentEnable(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->e0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$a;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lcom/tencent/mobileqq/zootopia/ue/i;
.super Lcom/tencent/mobileqq/zootopia/ue/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0014J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/i;",
        "Lcom/tencent/mobileqq/zootopia/ue/a;",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$b;",
        "",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;",
        "e",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/ue/d;",
        "config",
        "",
        "a9",
        "resume",
        "pause",
        "Lcom/tencent/sqshow/zootopia/data/p;",
        "sendGiftData",
        "b",
        "destroy",
        "<init>",
        "()V",
        "zplan_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a9(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/d;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ue/a;->a9(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/z1/lua/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/data/p;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sendGiftData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwc4/b;->a:Lwc4/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;->c()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lwc4/b;->c(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/p;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;->pause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;->resume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaShopSendGiftLuaPlugin;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

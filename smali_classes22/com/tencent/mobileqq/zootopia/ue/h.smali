.class public final Lcom/tencent/mobileqq/zootopia/ue/h;
.super Lcom/tencent/mobileqq/zootopia/ue/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ue/h;",
        "Lcom/tencent/mobileqq/zootopia/ue/a;",
        "Lcom/tencent/mobileqq/zootopia/api/d;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/zootopia/ue/d;",
        "config",
        "",
        "a9",
        "",
        "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;",
        "e",
        "destroy",
        "td",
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
    sget-object p1, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;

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

.method public destroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;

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
            "Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;->e:Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin$a;->a()Lcom/tencent/mobileqq/zootopia/lua/ZootopiaReturnLuaPlugin;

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

.method public td()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;->c()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/a;->c()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;",
        "config",
        "Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;",
        "a",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "b",
        "",
        "KEY_CONFIG",
        "Ljava/lang/String;",
        "",
        "PANEL_RADIUS_DP",
        "F",
        "",
        "TRIGGER_DISTANCE",
        "I",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "key_c2c_avatar_panel_config"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const v1, 0x770c0004

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;Landroidx/fragment/app/Fragment;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$a;->a(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment$Config;)Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;->Bg(Lcom/tencent/sqshow/zootopia/c2c/ZootopiaC2CAvatarFragment;Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

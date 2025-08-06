.class public final Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "maxHeight",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x680700d7

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "from(context).inflate(R.\u2026y_container_layout, null)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->W(Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->T(Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "containerView"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v3

    .line 43
    :cond_0
    invoke-static {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->V(Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog$c;->d:Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->T(Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v0

    .line 59
    :goto_0
    return-object v3
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/view/QZAlbumxParentingSelectIdentityDialog;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

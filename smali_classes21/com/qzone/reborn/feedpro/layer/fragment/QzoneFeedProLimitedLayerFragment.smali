.class public final Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;
.super Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProBaseLayerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;",
        "Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProBaseLayerFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Lxd/f;",
        "Eg",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Lh9/a;",
        "Fg",
        "Lbe/b;",
        "u",
        "Lbe/c;",
        "G",
        "Lbe/c;",
        "layerViewModel",
        "<init>",
        "()V",
        "H",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private G:Lbe/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;->H:Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProBaseLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eg()Lxd/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxd/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lxd/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lxd/f;->e(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected Fg()Lh9/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lh9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lh9/a;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh9/a;->c(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProBaseLayerFragment;->assembleParts()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/d;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/af;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/af;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/feedpro/layer/part/ae;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/layer/part/ae;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/qzone/reborn/share/QQShareActionManagerV2;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/reborn/share/QQShareActionManagerV2;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/qzone/reborn/feedpro/utils/ar;->a:Lcom/qzone/reborn/feedpro/utils/ar;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/utils/ar;->c()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/share/QQShareActionManagerV2;->b(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/qzone/reborn/share/QzoneSharePart;

    .line 54
    .line 55
    const-class v3, Lse/a;

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Lcom/qzone/reborn/share/QzoneSharePart;-><init>(Lcom/qzone/reborn/share/QQShareActionManagerV2;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lbe/c;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbe/c;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;->G:Lbe/c;

    .line 13
    .line 14
    return-void
.end method

.method public u()Lbe/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/layer/fragment/QzoneFeedProLimitedLayerFragment;->G:Lbe/c;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;
.super Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;
.source "P"

# interfaces
.implements Ld9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R#\u0010\u0016\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;",
        "Ld9/h;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Lcom/qzone/reborn/albumx/common/viewmodel/c;",
        "Nd",
        "Lcom/qzone/reborn/groupalbum/viewmodel/s;",
        "kotlin.jvm.PlatformType",
        "C",
        "Lkotlin/Lazy;",
        "zg",
        "()Lcom/qzone/reborn/groupalbum/viewmodel/s;",
        "vm",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;->D:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment$vm$2;-><init>(Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final zg()Lcom/qzone/reborn/groupalbum/viewmodel/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public Nd()Lcom/qzone/reborn/albumx/common/viewmodel/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;->zg()Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vm"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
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
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditTitleBarPart;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditNamePart;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditNamePart;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditDescPart;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditDescPart;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditStickTopPart;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditStickTopPart;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditLoadingPart;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditLoadingPart;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070009

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumEditAlbumFragment;->zg()Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->E1(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-class v0, Ld9/h;

    .line 34
    .line 35
    invoke-virtual {p2, p1, p0, v0}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

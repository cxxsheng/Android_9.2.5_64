.class public final Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Ld9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014R#\u0010\u0018\u001a\n \u0013*\u0004\u0018\u00010\u00120\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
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
        "",
        "getDaTongPageId",
        "Lfc/au;",
        "kotlin.jvm.PlatformType",
        "C",
        "Lkotlin/Lazy;",
        "zg",
        "()Lfc/au;",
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
.field public static final D:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$a;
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
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;->D:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment$vm$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final zg()Lfc/au;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc/au;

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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;->zg()Lfc/au;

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
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditTitleBarPart;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditTitleBarPart;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/r;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/r;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/o;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/o;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/n;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/n;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditLoadingPart;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditLoadingPart;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditPermissionsPart;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x8

    .line 75
    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditLoverTimePart;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditLoverTimePart;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditBabyBirthPart;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditBabyBirthPart;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700ac

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_qz_album_edit"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxEditAlbumFragment;->zg()Lfc/au;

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

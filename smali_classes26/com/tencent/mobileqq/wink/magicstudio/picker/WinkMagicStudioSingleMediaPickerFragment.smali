.class public final Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;
.super Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016R\u001d\u0010\u0012\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;",
        "ch",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "",
        "ne",
        "qh",
        "",
        "requestCode",
        "",
        "G5",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "a0",
        "Lkotlin/Lazy;",
        "Nh",
        "()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "style",
        "<init>",
        "()V",
        "c0",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->c0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->b0:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$style$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$style$2;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->a0:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Lh(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->Oh(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Mh(Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->Nh()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Nh()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Oh(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public G5(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->Nh()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/picker/a;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->b0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ch()Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;->MagicStudio:Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public ne(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WinkMagicStudioSingleMediaPickerFragment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "select media is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lmd3/c;->c:Lmd3/c$a;

    .line 20
    .line 21
    invoke-static {p1}, Lnd3/i;->x(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;

    .line 26
    .line 27
    invoke-direct {v3, v0, p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lmd3/c$a;->b(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected qh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onPickerExit invoke"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/report/AlbumSelectionData;->a()V

    .line 12
    .line 13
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
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const v2, 0x7f0102b7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

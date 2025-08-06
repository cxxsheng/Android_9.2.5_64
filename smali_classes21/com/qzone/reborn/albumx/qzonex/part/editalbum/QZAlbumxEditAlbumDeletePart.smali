.class public final Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0016R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R#\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "c9",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;",
        "initBean",
        "h9",
        "m9",
        "",
        "d9",
        "",
        "i9",
        "Landroid/view/View;",
        "view",
        "f9",
        "rootView",
        "onInitView",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "tvDelete",
        "Lfc/au;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "g9",
        "()Lfc/au;",
        "vm",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/widget/TextView;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->f:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$vm$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->j9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->o9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->n9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)Lfc/au;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->h9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "tvDelete"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/16 v3, 0x11

    .line 29
    .line 30
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v2, v3

    .line 41
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final d9()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const v0, 0x680800f5

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "{\n            //\u5171\u4eab\u6210\u5458\u663e\u793a\u63d0\u793a\u2026member_content)\n        }"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x680800f4

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "{\n            HardCodeUt\u2026_share_content)\n        }"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v0, 0x680800f3

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "{\n            HardCodeUt\u2026rsonal_content)\n        }"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v0
.end method

.method private final f9(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "em_qz_album_delete"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final g9()Lfc/au;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->e:Lkotlin/Lazy;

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

.method private final h9(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "tvDelete"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p1

    .line 36
    :goto_0
    const p1, 0x68080118

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, p1

    .line 56
    :goto_1
    const p1, 0x7f126c44

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void
.end method

.method private final i9()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getHasDeleteRight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private static final j9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->m9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m9()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const v2, 0x680800f6

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x6808016b

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x68080188

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/d;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/d;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/e;

    .line 38
    .line 39
    invoke-direct {v7}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final n9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lfc/au;->c2()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final o9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const v0, 0x68060236

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/a;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->i9()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x6806088f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "findViewById(R.id.tv_delete)"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->c9()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "deleteButton"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->f9(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->y1()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$onInitView$2;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$onInitView$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/b;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;->g9()Lfc/au;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$onInitView$3;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart$onInitView$3;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumDeletePart;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/c;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.class public final Lad/q;
.super Lad/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lad/q;",
        "Lad/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "content",
        "",
        "x",
        "",
        "Lzc/b;",
        "a",
        "d",
        "<init>",
        "()V",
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
.field public static final a:Lad/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/q;->a:Lad/q;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lad/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->u(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->o(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->q(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->w(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->s(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->v(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->t(ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/q;->p(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lad/q;->r(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 15
    .line 16
    const-string/jumbo v1, "111756453"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0, v0}, Lni/c;->m(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final p(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 15
    .line 16
    const-string/jumbo v1, "111756453"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0, v0}, Lni/c;->l(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final q(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p0, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_1
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const v3, 0x68080020

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    const v3, 0x6808000a

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    const v3, 0x68080018

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x3

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f1208b4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lad/o;

    .line 77
    .line 78
    invoke-direct {v3, p0, v2}, Lad/o;-><init>(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Landroid/app/Activity;

    .line 88
    .line 89
    :cond_2
    invoke-static {v2, v1}, Lef/d;->f(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final r(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$this_run"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lad/q;->a:Lad/q;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "this.getContent(which)"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p0, p3}, Lad/q;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final s(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 17
    .line 18
    const-string/jumbo v2, "111756453"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;-><init>(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lad/p;

    .line 28
    .line 29
    invoke-direct {p0}, Lad/p;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->v0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final t(ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "name:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", desc:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", spaceId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "isSuccess"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, ", albumInfo -> "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "createAlbum"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final u(Landroid/content/Context;Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "1127385111"

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "r30FCAO69lCgkzXUozpIKg!!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "test"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p0, v0}, Lni/c;->r(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupUploadAlbumInitBean;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final v(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "552739950"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "zaki"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p0, v0}, Lni/c;->q(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final w(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumNoticeInitBean;

    .line 15
    .line 16
    const-string/jumbo v1, "667213719"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumNoticeInitBean;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0, v0}, Lni/c;->o(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumNoticeInitBean;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final x(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const v0, 0x68080020

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/app/Activity;

    .line 25
    .line 26
    new-instance v6, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 27
    .line 28
    const-string/jumbo v1, "111756453"

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, v6

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, p1, v0, v6}, Lni/c;->e(Landroid/app/Activity;ILcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const p1, 0x6808000a

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const p1, 0x68080018

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzc/a;

    .line 13
    .line 14
    new-instance v2, Lad/h;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lad/h;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "\u4e3b\u9875"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lzc/a;

    .line 29
    .line 30
    new-instance v2, Lad/i;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lad/i;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u76f8\u518c\u8be6\u60c5\u9875"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lzc/a;

    .line 45
    .line 46
    new-instance v2, Lad/j;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lad/j;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u76f8\u518c\u7f16\u8f91\u9875"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lzc/a;

    .line 61
    .line 62
    new-instance v2, Lad/k;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lad/k;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\u521b\u5efa\u76f8\u518c\u5f39\u7a97"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lzc/a;

    .line 77
    .line 78
    new-instance v2, Lad/l;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lad/l;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "\u7fa4\u76f8\u518c\u4e0a\u4f20\u9875"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lzc/a;

    .line 93
    .line 94
    new-instance v2, Lad/m;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lad/m;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "\u7fa4\u76f8\u518c\u4efb\u52a1\u9875"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v3, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lzc/a;

    .line 109
    .line 110
    new-instance v2, Lad/n;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Lad/n;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "\u7fa4\u76f8\u518c\u6d88\u606f\u9875"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, p1, v2}, Lzc/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public d(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lzc/d;

    .line 13
    .line 14
    const-string/jumbo v1, "AIO\u7fa4\u76f8\u518c\u5165\u53e3\u6539\u4e3anative\u8df3\u8f6c"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "KEY_OPEN_NEW_AIO_GROUP_ALBUM_ENTRANCE"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, v7

    .line 26
    invoke-direct/range {v0 .. v6}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

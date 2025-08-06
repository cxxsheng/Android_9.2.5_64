.class public final Lcom/qzone/reborn/groupalbum/layer/share/action/d;
.super Lcom/qzone/reborn/groupalbum/layer/share/action/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/layer/share/action/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0013\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J$\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J&\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/layer/share/action/d;",
        "Lcom/qzone/reborn/groupalbum/layer/share/action/a;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mediaInfo",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "extraInfo",
        "",
        "fromAlbumDetail",
        "",
        "v",
        "t",
        "Lei/k;",
        "u",
        "Lcom/qzone/reborn/share/e;",
        "shareContext",
        "Lcom/qzone/reborn/share/b;",
        "item",
        "b",
        "Lcom/qzone/reborn/groupalbum/repo/g;",
        "c",
        "Lcom/qzone/reborn/groupalbum/repo/g;",
        "getDataRepo",
        "()Lcom/qzone/reborn/groupalbum/repo/g;",
        "dataRepo",
        "<init>",
        "(Lcom/qzone/reborn/groupalbum/repo/g;)V",
        "d",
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
.field public static final d:Lcom/qzone/reborn/groupalbum/layer/share/action/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/qzone/reborn/groupalbum/repo/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/layer/share/action/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->d:Lcom/qzone/reborn/groupalbum/layer/share/action/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/groupalbum/repo/g;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/groupalbum/repo/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/layer/share/action/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->c:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/groupalbum/layer/share/action/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->w(Lcom/qzone/reborn/groupalbum/layer/share/action/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->x(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->u(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)Lei/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/qzone/reborn/groupalbum/repo/d;->a:Lcom/qzone/reborn/groupalbum/repo/d;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/groupalbum/repo/d;->g(Lei/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final u(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)Lei/k;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lei/k;

    .line 7
    .line 8
    invoke-direct {v0}, Lei/k;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p3, 0x3

    .line 16
    :goto_0
    invoke-virtual {v0, p3}, Lg9/f;->h(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v0, p3}, Lg9/f;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {v0, p3}, Lg9/f;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/qzone/reborn/groupalbum/utils/s;->a:Lcom/qzone/reborn/groupalbum/utils/s;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lcom/qzone/reborn/groupalbum/utils/s;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Lg9/f;->g(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->c:Lcom/qzone/reborn/groupalbum/repo/g;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lei/k;->j(Lcom/qzone/reborn/groupalbum/repo/g;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private final v(Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x680801f5

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "\u5220\u9664\u540e\u7fa4\u6210\u5458\u90fd\u5c06\u65e0\u6cd5\u67e5\u770b"

    .line 11
    .line 12
    .line 13
    const v0, 0x680801f2

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const v0, 0x680801f3

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Lcom/qzone/reborn/groupalbum/layer/share/action/b;

    .line 28
    .line 29
    invoke-direct {v6, p0, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/layer/share/action/b;-><init>(Lcom/qzone/reborn/groupalbum/layer/share/action/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/qzone/reborn/groupalbum/layer/share/action/c;

    .line 33
    .line 34
    invoke-direct {v7}, Lcom/qzone/reborn/groupalbum/layer/share/action/c;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "createCustomDialog(\n    \u2026nt -> dialog1.dismiss() }"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final w(Lcom/qzone/reborn/groupalbum/layer/share/action/d;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->t(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "dialog1"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p1, Lii/a;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo p2, "doAction: shareContext is not GroupAlbumLayerShareContext"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "GroupAlbumDeleteAction"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object p2, p1

    .line 29
    check-cast p2, Lii/a;

    .line 30
    .line 31
    invoke-virtual {p2}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.layer.bean.GroupAlbumLayerExtraInfoBean"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast p1, Lii/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lii/a;->i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lii/a;->h()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/d;->v(Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

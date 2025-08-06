.class public final Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;
.super Lcom/qzone/reborn/albumx/common/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/albumx/common/share/a<",
        "Lac/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;",
        "Lcom/qzone/reborn/albumx/common/share/a;",
        "Lac/b;",
        "shareContext",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "",
        "n",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "friends",
        "l",
        "",
        "",
        "c",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;",
        "b",
        "m",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "h",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;->e:Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;Lac/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;->l(Lac/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lac/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/b;",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[dealPermission] friends is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QZAlbumxDetailShareQQAction"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/share/a;->d()Landroidx/lifecycle/ViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lfc/u;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lfc/u;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lac/b;->c()Lpa/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lpa/c;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lac/b;->c()Lpa/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lpa/c;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1, p2}, Lfc/u;->Q1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private final n(Lac/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/ShareApi;->a:Lcom/qzone/reborn/albumx/common/share/ShareApi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lac/b;->c()Lpa/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lpa/c;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->setArkJson(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lac/b;->c()Lpa/c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lpa/c;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->setArkId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lac/b;->c()Lpa/c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lpa/c;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareToArk;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->setArkAppName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->setReqType(I)V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x27

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;->setForwardType(I)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    const/16 v3, 0x3e9

    .line 81
    .line 82
    new-instance p2, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {p2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$shareToQQ$2;

    .line 92
    .line 93
    invoke-direct {v4, p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction$shareToQQ$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;Lac/b;Landroid/os/Handler;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v0 .. v8}, Lcom/qzone/reborn/albumx/common/share/ShareApi;->f(Lcom/qzone/reborn/albumx/common/share/ShareApi;Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/ShareApi$ArkShareParams;ILandroid/os/ResultReceiver;ZZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    check-cast p1, Lac/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;->m(Lac/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->FIRST:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public h(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/albumx/common/share/a;->h(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Lac/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 3
    .param p1    # Lac/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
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
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "share clicked"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZAlbumxDetailShareQQAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo p2, "doAction activity null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/share/action/QZAlbumxDetailShareQQAction;->n(Lac/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

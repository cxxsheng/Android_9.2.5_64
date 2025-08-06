.class public final Lbc/r;
.super Lcom/qzone/reborn/albumx/common/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/albumx/common/share/a<",
        "Lac/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\"\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lbc/r;",
        "Lcom/qzone/reborn/albumx/common/share/a;",
        "Lac/a;",
        "Landroid/content/Intent;",
        "data",
        "",
        "l",
        "",
        "",
        "c",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;",
        "b",
        "shareContext",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "k",
        "requestCode",
        "resultCode",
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
.field public static final e:Lbc/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbc/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbc/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbc/r;->e:Lbc/r$a;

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

.method private final l(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "selected_target_list"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 40
    .line 41
    iget v4, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 42
    .line 43
    const-string/jumbo v5, "it.uin"

    .line 44
    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v6, 0x1

    .line 66
    if-ne v4, v6, :cond_1

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/share/a;->d()Landroidx/lifecycle/ViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of v3, p1, Lfc/ah;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lfc/ah;

    .line 87
    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lfc/ah;->D1(Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    check-cast p1, Lac/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbc/r;->k(Lac/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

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
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->NONE:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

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
    const/16 v1, 0x49

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public h(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/reborn/albumx/common/share/a;->h(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x3e9

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lbc/r;->l(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Lac/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 3
    .param p1    # Lac/a;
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
    const/4 p2, 0x2

    .line 14
    const-string/jumbo v0, "invite share clicked"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QZAlbumxMemberInviteShareMoreAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo p2, "doAction activity null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x3e9

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;->setRequestCode(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/share/a;->d()Landroidx/lifecycle/ViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Lfc/ah;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Lfc/ah;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lac/a;->c()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lac/a;->c()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lfc/ah;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/ShareApi;->a:Lcom/qzone/reborn/albumx/common/share/ShareApi;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/albumx/common/share/ShareApi;->h(Landroid/app/Activity;Lcom/qzone/reborn/albumx/common/share/ShareApi$FriendSelectParams;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

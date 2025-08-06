.class public final Lcom/qzone/reborn/intimate/part/selectalbum/e;
.super Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/selectalbum/e$a;,
        Lcom/qzone/reborn/intimate/part/selectalbum/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u001c\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/selectalbum/e;",
        "Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;",
        "Lcom/qzone/reborn/albumx/common/bean/h;",
        "selectAlbumBean",
        "",
        "n9",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "selectAlbumInfo",
        "l9",
        "m9",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "a9",
        "X1",
        "albumItem",
        "y5",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "c8",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcom/qzone/reborn/intimate/part/selectalbum/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/selectalbum/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/selectalbum/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/selectalbum/e;->E:Lcom/qzone/reborn/intimate/part/selectalbum/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l9(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "SELECTED_ALBUM_INFO"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final m9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.viewmodel.QZoneIntimateSelectAlbumViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Llk/bb;

    .line 12
    .line 13
    invoke-virtual {v0}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getSource()Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/qzone/reborn/intimate/part/selectalbum/e$b;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v2, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Llk/bb;

    .line 52
    .line 53
    invoke-virtual {v0}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getAlbumId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    move v0, v2

    .line 74
    :goto_1
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->C1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->D1()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v3, 0x68080259

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method private final n9(Lcom/qzone/reborn/albumx/common/bean/h;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type com.qzone.reborn.intimate.viewmodel.QZoneIntimateSelectAlbumViewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Llk/bb;

    .line 17
    .line 18
    invoke-virtual {v1}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/h;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "context"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lak/c;->i(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public X1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.viewmodel.QZoneIntimateSelectAlbumViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Llk/bb;

    .line 12
    .line 13
    invoke-virtual {v0}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ACTION_CREATE_ALBUM"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected a9()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Llk/bb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneIntima\u2026bumViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 14
    .line 15
    return-object v0
.end method

.method public c8(Lcom/qzone/reborn/albumx/common/bean/h;)V
    .locals 5
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "albumItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "activity"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "null cannot be cast to non-null type com.qzone.reborn.intimate.viewmodel.QZoneIntimateSelectAlbumViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Llk/bb;

    .line 34
    .line 35
    invoke-virtual {v3}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/h;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v2, v3, p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x6f

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, v2}, Lak/c;->p(Landroid/app/Activity;ILcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ACTION_CREATE_ALBUM_SUCCEED"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of p1, p2, Lhj/a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p2, Lhj/a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lhj/a;->a()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/selectalbum/e;->l9(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p2, "ACTION_BACK_CLICK"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/selectalbum/e;->m9()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public y5(Lcom/qzone/reborn/albumx/common/bean/h;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "albumItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumListPart;->c9()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.intimate.viewmodel.QZoneIntimateSelectAlbumViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Llk/bb;

    .line 18
    .line 19
    invoke-virtual {v0}, Llk/bb;->J1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->getSource()Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/qzone/reborn/intimate/part/selectalbum/e$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/selectalbum/e;->n9(Lcom/qzone/reborn/albumx/common/bean/h;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/h;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lyh/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/part/selectalbum/e;->l9(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

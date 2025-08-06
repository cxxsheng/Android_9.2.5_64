.class public final Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0014\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0016H\u0014R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "",
        "Ag",
        "",
        "zg",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "contentView",
        "onViewCreatedAfterPartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/content/Intent;",
        "newIntent",
        "onNewIntent",
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongDynamicParams",
        "Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;",
        "C",
        "Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;",
        "initBean",
        "Lcom/qzone/reborn/albumx/qzonex/part/upload/a;",
        "D",
        "Lcom/qzone/reborn/albumx/qzonex/part/upload/a;",
        "mediaPickPart",
        "Lwm/a;",
        "E",
        "Lwm/a;",
        "publisherGamePlayPart",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

.field private D:Lcom/qzone/reborn/albumx/qzonex/part/upload/a;

.field private final E:Lwm/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->F:Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment$a;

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
    new-instance v0, Lwm/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lwm/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->E:Lwm/a;

    .line 10
    .line 11
    return-void
.end method

.method private final Ag()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 22
    .line 23
    const-class v0, Lic/e;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lic/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "initBean"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lic/e;->F1(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lic/b;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lic/b;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v1, v4}, Lic/b;->S1(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/upload/a;

    .line 78
    .line 79
    new-instance v1, Lva/d;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v2

    .line 89
    :cond_2
    invoke-direct {v1, v4}, Lva/d;-><init>(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v2, v4

    .line 101
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/albumx/qzonex/part/upload/a;-><init>(Lva/d;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->D:Lcom/qzone/reborn/albumx/qzonex/part/upload/a;

    .line 105
    .line 106
    return-void
.end method

.method private final zg()I
    .locals 2

    .line 1
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "photo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 6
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
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->D:Lcom/qzone/reborn/albumx/qzonex/part/upload/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mediaPickPart"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    new-instance v1, Lul/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lul/e;-><init>()V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f126b55

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lul/e;->i9(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x7f126b56

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lul/e;->g9(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "em_qz_cancel_button"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lul/e;->Z8(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "em_qz_confirm_upload"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lul/e;->b9(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v1, v0, v3

    .line 61
    .line 62
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/c;

    .line 63
    .line 64
    new-instance v3, Lva/c;

    .line 65
    .line 66
    const-class v4, Lic/e;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "getViewModel(QZAlbumxUpl\u2026BarViewModel::class.java)"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v4, Lic/e;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lva/c;-><init>(Lic/e;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3}, Lcom/qzone/reborn/part/publish/common/inputarea/c;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/a;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "em_qz_add_description"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->i9(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 96
    .line 97
    new-instance v3, Lva/a;

    .line 98
    .line 99
    invoke-direct {v3}, Lva/a;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v3}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;-><init>(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/a;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aput-object v1, v0, v3

    .line 107
    .line 108
    new-instance v1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    aput-object v1, v0, v3

    .line 115
    .line 116
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "em_qz_select_album"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectAlbumBarPart;->c9(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    aput-object v1, v0, v3

    .line 129
    .line 130
    new-instance v1, Ll9/c;

    .line 131
    .line 132
    invoke-direct {v1}, Ll9/c;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    aput-object v1, v0, v3

    .line 137
    .line 138
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumPart;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumPart;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x7

    .line 144
    aput-object v1, v0, v4

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 151
    .line 152
    const-string/jumbo v5, "initBean"

    .line 153
    .line 154
    .line 155
    if-nez v1, :cond_1

    .line 156
    .line 157
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v2

    .line 161
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->getFromType()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eq v1, v3, :cond_4

    .line 166
    .line 167
    new-instance v1, Lrl/a;

    .line 168
    .line 169
    invoke-direct {v1}, Lrl/a;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "em_qz_add_location"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lrl/a;->V8(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 184
    .line 185
    if-nez v3, :cond_2

    .line 186
    .line 187
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v2

    .line 191
    :cond_2
    invoke-direct {v1, v3}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;-><init>(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 198
    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    move-object v2, v1

    .line 206
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->getFromType()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eq v1, v4, :cond_4

    .line 211
    .line 212
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->getDaTongPageId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_4
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectLayoutMarginPart;

    .line 225
    .line 226
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadSelectLayoutMarginPart;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->E:Lwm/a;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v1, Lib/a;

    .line 238
    .line 239
    const-string/jumbo v2, "qzone_albumx_upload_album"

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2}, Lib/a;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method protected getChildDaTongDynamicParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "initBean"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->getFromType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x7

    .line 23
    if-eq v1, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v1, 0x4

    .line 40
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v4, "come_from"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v4, "user_identity"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->zg()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v4, "default_pic_quality"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lco/c;->a:Lco/c;

    .line 83
    .line 84
    invoke-virtual {v1}, Lco/c;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v4, "publish_id"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v2, v1

    .line 103
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->getTianShuAdId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    const-string/jumbo v1, ""

    .line 110
    .line 111
    .line 112
    :cond_5
    const-string/jumbo v2, "qz_adid"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b63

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
    const-string/jumbo v0, "pg_qz_album_upload_new"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->E:Lwm/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lwm/a;->Y8(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->Ag()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 11
    .line 12
    const-string/jumbo p2, "initBean"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->isLaunchSelectPhotoPage()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->C:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->setLaunchSelectPhotoPage(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxUploadAlbumFragment;->D:Lcom/qzone/reborn/albumx/qzonex/part/upload/a;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "mediaPickPart"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    :goto_0
    invoke-virtual {v0}, Lsl/g;->J9()Z

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

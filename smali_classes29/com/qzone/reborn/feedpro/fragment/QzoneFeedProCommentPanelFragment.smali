.class public final Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0016\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fH\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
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
        "",
        "getDaTongPageId",
        "",
        "",
        "getChildDaTongPageParams",
        "Lvc/b;",
        "C",
        "Lvc/b;",
        "mInputViewModel",
        "Lcom/qzone/reborn/feedpro/viewmodel/m;",
        "D",
        "Lcom/qzone/reborn/feedpro/viewmodel/m;",
        "mDataViewModel",
        "E",
        "Ljava/lang/String;",
        "mFromDtPageId",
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
.field public static final F:Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lvc/b;

.field private D:Lcom/qzone/reborn/feedpro/viewmodel/m;

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->F:Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment$a;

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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->C:Lvc/b;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "mInputViewModel"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lvc/b;->E1()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/reborn/comment/part/p;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/p;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/qzone/reborn/comment/part/ah;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/ah;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/qzone/reborn/comment/part/u;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/u;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/qzone/reborn/comment/part/al;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/al;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableEmo()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/qzone/reborn/comment/part/h;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/h;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isFromDIY()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableFont()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v2, Lcom/qzone/reborn/comment/part/k;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/k;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnablePicComment()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v3, 0x4b7

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v3, :cond_4

    .line 100
    .line 101
    new-instance v2, Lcom/qzone/reborn/comment/part/o;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/o;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableAt()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    new-instance v2, Lcom/qzone/reborn/comment/part/c;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/c;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableBarrageEffect()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    new-instance v2, Lcom/qzone/reborn/comment/part/d;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/d;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getShowPrivateComment()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v4, -0x1

    .line 142
    if-eq v2, v4, :cond_7

    .line 143
    .line 144
    new-instance v2, Lcom/qzone/reborn/comment/part/x;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/x;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getShowQuickComment()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    new-instance v2, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/QZoneCommentPanelQuickCommentPart;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getRequestCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x2

    .line 177
    if-ne v2, v3, :cond_a

    .line 178
    .line 179
    :cond_9
    new-instance v2, Lcom/qzone/reborn/comment/part/ab;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lcom/qzone/reborn/comment/part/ab;-><init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 1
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
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070228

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
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    const-class p1, Lvc/b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "getViewModel(QZoneInputViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lvc/b;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->C:Lvc/b;

    .line 25
    .line 26
    const-string/jumbo p2, "mInputViewModel"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lvc/b;->I1(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->C:Lvc/b;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lvc/b;->initData()V

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/m;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "getViewModel(QzoneFeedPr\u2026ataViewModel::class.java)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/m;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->D:Lcom/qzone/reborn/feedpro/viewmodel/m;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "mDataViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v0, p1

    .line 80
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/m;->y1()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "pg_qz_spatial_keyboard"

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/fragment/QzoneFeedProCommentPanelFragment;->E:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.class public final Lcom/qzone/reborn/groupalbum/part/feed/ac;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lbi/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/feed/ac;",
        "Lcom/qzone/reborn/base/k;",
        "Lbi/g;",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "x1",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "d",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "mDetailTitle",
        "e",
        "Landroid/view/View;",
        "mItemView",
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


# instance fields
.field private d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/feed/ac;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/ac;->X8(Lcom/qzone/reborn/groupalbum/part/feed/ac;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/groupalbum/part/feed/ac;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/feed/ac;->Y8(Lcom/qzone/reborn/groupalbum/part/feed/ac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X8(Lcom/qzone/reborn/groupalbum/part/feed/ac;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "toggle_share_panel"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "em_qz_on_the_feed_entrance"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "pg_qz_group_album_dynamic_details"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final Y8(Lcom/qzone/reborn/groupalbum/part/feed/ac;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pg_qz_group_album_dynamic_details"

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->e:Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo v1, "em_qz_on_the_feed_entrance"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Ldo/c;->f(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumFeedxDetailTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lbi/g;

    .line 11
    .line 12
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6806056c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->e()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v1, 0x680801b4

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->b(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->setupTitleHeight(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-class p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->b2()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->d:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const v0, 0x7f120c12

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v4, Lcom/qzone/reborn/groupalbum/part/feed/ab;

    .line 89
    .line 90
    invoke-direct {v4, p0}, Lcom/qzone/reborn/groupalbum/part/feed/ab;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/ac;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lvh/d;

    .line 94
    .line 95
    const v2, 0x7f0838c0

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const-string/jumbo v1, "qqStr(com.tencent.mobile\u2026il_button_top_right_more)"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x2a

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v1, v0

    .line 111
    invoke-direct/range {v1 .. v9}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;->c(Lvh/d;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->e:Landroid/view/View;

    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ac;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/feed/aa;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/part/feed/aa;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/ac;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SCROLL_TO_TOP"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

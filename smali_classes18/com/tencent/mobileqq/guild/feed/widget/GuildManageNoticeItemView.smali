.class public final Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\'B+\u0008\u0007\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0014J\u0008\u0010\r\u001a\u00020\u0003H\u0014J\u001a\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u0008H\u0014R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;",
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;",
        "Lut1/p;",
        "",
        "l0",
        "Landroid/view/View;",
        "rootView",
        "m0",
        "",
        "k0",
        "data",
        "n0",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "objData",
        "pos",
        "j0",
        "",
        "d",
        "Ljava/lang/String;",
        "guildId",
        "Lht1/b;",
        "e",
        "Lht1/b;",
        "feedUnreadRedPointDragHandler",
        "Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;",
        "f",
        "Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;",
        "mSummaryView",
        "Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;",
        "h",
        "Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;",
        "mUnreadDotTextView",
        "Landroid/content/Context;",
        "context",
        "viewType",
        "<init>",
        "(Landroid/content/Context;ILjava/lang/String;Lht1/b;)V",
        "i",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lht1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

.field private h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->i:Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView$a;

    .line 8
    .line 9
    new-instance v0, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->m:Lmqq/util/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lht1/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lht1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "feedUnreadRedPointDragHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->e:Lht1/b;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->l0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic i0(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->o0(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;Landroid/os/Bundle;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0891

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method private final l0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->k0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "rootView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->m0(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final m0(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a3dda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(co\u2026impl.R.id.notice_summary)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->f:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 17
    .line 18
    const v0, 0x7f0a3dde

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(co\u2026l.R.id.notice_unread_dot)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 34
    .line 35
    const v0, 0x7f0a36c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0815c0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final n0(Lut1/p;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "page_from"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lut1/p;->j()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f0a36ca

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/u;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/u;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final o0(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$extras"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, p1, v0, v0, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Zg(Landroid/content/Context;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    const-string/jumbo p2, "em_sgrp_manage_notice_entry"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2, p0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "clck"

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->j0(Lut1/p;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected j0(Lut1/p;I)V
    .locals 6
    .param p1    # Lut1/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->n0(Lut1/p;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x8

    .line 5
    .line 6
    const-string/jumbo v0, "mUnreadDotTextView"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->f:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 13
    .line 14
    const-string/jumbo v3, "mSummaryView"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    :cond_0
    const v4, 0x7f061191

    .line 24
    .line 25
    .line 26
    const v5, 0x7f0611d9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setTextColor(II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->f:Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lut1/s;

    .line 45
    .line 46
    invoke-virtual {v3}, Lut1/s;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    xor-int/2addr v4, v5

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v3, v1

    .line 60
    :goto_0
    if-nez v3, :cond_3

    .line 61
    .line 62
    const-string/jumbo v3, "\u6682\u65e0\u6d88\u606f"

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lut1/s;

    .line 77
    .line 78
    invoke-virtual {v2}, Lut1/s;->d()Lut1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lut1/q;->a()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lut1/s;

    .line 91
    .line 92
    invoke-virtual {p1}, Lut1/s;->d()Lut1/q;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lut1/q;->b()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-gtz v2, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v1, p1

    .line 111
    :goto_1
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v1

    .line 123
    :cond_6
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    if-eq p1, v5, :cond_8

    .line 129
    .line 130
    if-eq p1, v3, :cond_8

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    if-eq p1, v4, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v1, p1

    .line 144
    :goto_2
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 149
    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v1

    .line 156
    :cond_9
    int-to-long v4, v2

    .line 157
    new-instance p2, Lr12/d;

    .line 158
    .line 159
    new-instance v0, Lr12/b;

    .line 160
    .line 161
    const v2, 0x7f08151c

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2, v1, v3, v1}, Lr12/b;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0611c0

    .line 168
    .line 169
    .line 170
    invoke-direct {p2, v0, v1}, Lr12/d;-><init>(Lr12/b;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v4, v5, p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->P(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;JLr12/d;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_b
    move-object v1, p1

    .line 186
    :goto_3
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->m:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    const-string/jumbo v3, "onAttachedToWindow: can not find DragFrameLayout"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    const-string/jumbo v5, "GuildNoticeItemView"

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v5, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    new-instance v2, Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->m:Lmqq/util/WeakReference;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->e:Lht1/b;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lht1/b;->a(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 102
    .line 103
    const-string/jumbo v2, "mUnreadDotTextView"

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->e:Lht1/b;

    .line 113
    .line 114
    invoke-virtual {v3}, Lht1/b;->c()Lcom/tencent/mobileqq/activity/recent/cur/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->h:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v1, v0

    .line 130
    :goto_3
    const/16 v0, 0xa

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->m:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildManageNoticeItemView;->e:Lht1/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lht1/b;->b(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

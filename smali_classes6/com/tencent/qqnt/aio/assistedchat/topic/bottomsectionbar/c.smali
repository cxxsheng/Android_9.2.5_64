.class public final Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;
.super Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$b;,
        Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0002\u0015\tB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;",
        "Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;",
        "Lcom/tencent/qqnt/aio/assistedchat/model/c;",
        "recommend",
        "",
        "",
        "p",
        "",
        "c",
        "b",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "g",
        "holder",
        "Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;",
        "model",
        "",
        "f",
        "<init>",
        "()V",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf4ec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->c:Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->r(Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p(Lcom/tencent/qqnt/aio/assistedchat/model/c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/model/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/c;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "relation_content"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "recom_trace_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/model/c;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private static final q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$holder"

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
    const-string/jumbo v0, "$recommend"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lii1/c;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/mvi/a$a;->d:Lcom/tencent/qqnt/aio/assistedchat/topic/mvi/a$a;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;->k(Ltp3/b;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->a:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lii1/c;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v1, "holder.binding.root"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->p(Lcom/tencent/qqnt/aio/assistedchat/model/c;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "em_kl_temporary_topic_recommend"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2, p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->a(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$holder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;

    .line 21
    .line 22
    const-string/jumbo v1, "bottom_bar_topic"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/AssistedChatMsgIntent$ShowAssistedChatPanelIntent;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->a:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;

    .line 33
    .line 34
    const-string/jumbo v4, "em_kl_temporary_topic_recommend_more"

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v5, p0, Lii1/c;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string/jumbo p0, "holder.binding.showMore"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x6

    .line 24
    return v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "holder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "model"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lii1/c;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqnt/aio/bottombar/sectionbar/viewholder/a;->H:Lcom/tencent/qqnt/aio/bottombar/sectionbar/viewholder/a$a;

    .line 45
    .line 46
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0611a0

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0611b8

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/viewholder/a$a;->a(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/StateListDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    instance-of v0, p2, Lcom/tencent/qqnt/aio/assistedchat/model/c;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    check-cast p2, Lcom/tencent/qqnt/aio/assistedchat/model/c;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p2, 0x0

    .line 91
    :goto_0
    if-nez p2, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    move-object v0, p1

    .line 95
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lii1/c;->d:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/assistedchat/model/c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lii1/c;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;

    .line 119
    .line 120
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Lcom/tencent/qqnt/aio/assistedchat/model/c;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lii1/c;->e:Landroid/widget/TextView;

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/b;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/b;-><init>(Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->a:Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lii1/c;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v1, "holder.binding.root"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->p(Lcom/tencent/qqnt/aio/assistedchat/model/c;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo v1, "em_kl_temporary_topic_recommend"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->c(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "em_kl_temporary_topic_recommend_more"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;->l()Lii1/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v5, p1, Lii1/c;->e:Landroid/widget/TextView;

    .line 174
    .line 175
    const-string/jumbo p1, "holder.binding.showMore"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x4

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/AssistedChatPanelDtReporter;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public g(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, p1, v2}, Lii1/c;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lii1/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "inflate(\n               \u2026      false\n            )"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/topic/bottomsectionbar/c$a;-><init>(Lii1/c;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

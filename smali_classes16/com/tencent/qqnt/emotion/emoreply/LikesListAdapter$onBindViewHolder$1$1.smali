.class final Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $detailData:Lcom/tencent/qqnt/aio/emoreply/f;

.field final synthetic $likesData:Lcom/tencent/qqnt/emotion/emoreply/j;

.field final synthetic $viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Lcom/tencent/qqnt/emotion/emoreply/j;Lcom/tencent/qqnt/aio/emoreply/f;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->this$0:Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$likesData:Lcom/tencent/qqnt/emotion/emoreply/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$detailData:Lcom/tencent/qqnt/aio/emoreply/f;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/emoreply/f;Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Lcom/tencent/qqnt/emotion/emoreply/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->b(Lcom/tencent/qqnt/aio/emoreply/f;Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Lcom/tencent/qqnt/emotion/emoreply/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/aio/emoreply/f;Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Lcom/tencent/qqnt/emotion/emoreply/j;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "$detailData"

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
    const-string/jumbo v0, "$likesData"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/emoreply/h;->a(Lcom/tencent/qqnt/aio/emoreply/f;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, -0x1

    .line 38
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "click_pos"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "2"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->l0(Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "touin"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/emoreply/j;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "reply_uin"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "sticker_id"

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, "em_bas_emoticon_response_details_panel"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/emoreply/j;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, p0}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->m0(Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$c;

    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$c;->n()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->this$0:Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$likesData:Lcom/tencent/qqnt/emotion/emoreply/j;

    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/emoreply/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->k0(Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast p1, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$c;

    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$c;->m()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$detailData:Lcom/tencent/qqnt/aio/emoreply/f;

    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->this$0:Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter$onBindViewHolder$1$1;->$likesData:Lcom/tencent/qqnt/emotion/emoreply/j;

    new-instance v3, Lcom/tencent/qqnt/emotion/emoreply/k;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/qqnt/emotion/emoreply/k;-><init>(Lcom/tencent/qqnt/aio/emoreply/f;Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;Lcom/tencent/qqnt/emotion/emoreply/j;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

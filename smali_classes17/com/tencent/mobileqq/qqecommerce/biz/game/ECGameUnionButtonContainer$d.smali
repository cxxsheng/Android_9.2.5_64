.class Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->a(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Llm2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llm2/b;->g()Llm2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "eid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "em_bas_search_header_button"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "qq_eid"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "qq_pgid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "pg_qq_network_search_result_level2_page"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->b(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getTipsView()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "item"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->a(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Llm2/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Llm2/b;->g()Llm2/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Llm2/c;->a()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string/jumbo v2, "dt_ref_pgid"

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v0
.end method

.method private b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ev_bas_game_card_button_clck"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->a()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->b(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getTipsView()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "ev_bas_game_card_button_imp"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->a()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->b(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getStatus()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getSubscribeStatus()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDownloadTaskStatusChange(Ljava/lang/String;FI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

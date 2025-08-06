.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->initPopupViewData(Ltencent/im/qqgame/QQGameFullScreenRemind$FullScreenMessage;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->i:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "145"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "9385"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "938503"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "914123"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "20"

    .line 24
    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v8, "1"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    iget-object v10, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lcom/tencent/gamecenter/wadl/util/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->i:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Landroid/widget/Button;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$c;->h:I

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->v()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->t()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->createPopWindowView(ZLjava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->h:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v8, "3"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    iget-object v10, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->e:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$a;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->v()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->t()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

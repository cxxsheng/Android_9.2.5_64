.class Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->b(Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Landroid/content/Context;Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->h:Ljava/lang/String;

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
    .locals 8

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
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->i:Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->e:Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 13
    .line 14
    iget-object v3, v6, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->paMsgid:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v6, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->f:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView$b;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->c(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

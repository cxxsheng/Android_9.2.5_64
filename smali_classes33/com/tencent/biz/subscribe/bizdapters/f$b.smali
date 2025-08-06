.class Lcom/tencent/biz/subscribe/bizdapters/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/f;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$b;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->isFastClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f$b;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->o1(Lcom/tencent/biz/subscribe/bizdapters/f;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$b;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->B1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$b;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->u1()Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f$b;->d:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->u1()Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->F0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

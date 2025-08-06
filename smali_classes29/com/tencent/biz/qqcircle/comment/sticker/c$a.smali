.class Lcom/tencent/biz/qqcircle/comment/sticker/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/sticker/c;->m0(Lcom/tencent/biz/qqcircle/comment/sticker/c$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/sticker/a;

.field final synthetic f:Lcom/tencent/biz/qqcircle/comment/sticker/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/sticker/c;ILcom/tencent/biz/qqcircle/comment/sticker/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->e:Lcom/tencent/biz/qqcircle/comment/sticker/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->d:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->e:Lcom/tencent/biz/qqcircle/comment/sticker/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/sticker/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "ev_xsj_abnormal_clck"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->l0(Lcom/tencent/biz/qqcircle/comment/sticker/c;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->k0(Lcom/tencent/biz/qqcircle/comment/sticker/c;)Lcom/tencent/biz/qqcircle/comment/sticker/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->k0(Lcom/tencent/biz/qqcircle/comment/sticker/c;)Lcom/tencent/biz/qqcircle/comment/sticker/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->d:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->e:Lcom/tencent/biz/qqcircle/comment/sticker/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/sticker/a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$a;->e:Lcom/tencent/biz/qqcircle/comment/sticker/a;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/comment/sticker/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/sticker/c$b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

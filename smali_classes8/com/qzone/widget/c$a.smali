.class Lcom/qzone/widget/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/c;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/widget/c;


# direct methods
.method constructor <init>(Lcom/qzone/widget/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/c$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/c;->b(Lcom/qzone/widget/c;)Lw4/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/widget/c;->b(Lcom/qzone/widget/c;)Lw4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/widget/c$a;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lw4/g;->onClick(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/widget/c;->a(Lcom/qzone/widget/c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long v2, v0, v2

    .line 42
    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-gtz v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/widget/c;->b(Lcom/qzone/widget/c;)Lw4/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qzone/widget/c$a;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lw4/g;->onDoubleClick(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/c;->c(Lcom/qzone/widget/c;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/qzone/widget/c$a;->e:Lcom/qzone/widget/c;

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lcom/qzone/widget/c;->c(Lcom/qzone/widget/c;J)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

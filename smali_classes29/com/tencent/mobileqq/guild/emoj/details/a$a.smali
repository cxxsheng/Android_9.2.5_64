.class Lcom/tencent/mobileqq/guild/emoj/details/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/emoj/details/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/emoj/a;

.field final synthetic f:Lcom/tencent/mobileqq/guild/emoj/details/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/a;ILcom/tencent/mobileqq/guild/emoj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->e:Lcom/tencent/mobileqq/guild/emoj/a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->k0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lct1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->k0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lct1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lct1/a;->Y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->l0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->l0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->d:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->e:Lcom/tencent/mobileqq/guild/emoj/a;

    .line 42
    .line 43
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/emoj/a;->b:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/emoj/details/a$d;->a(ILjava/lang/String;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->f:Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a$a;->e:Lcom/tencent/mobileqq/guild/emoj/a;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/tencent/mobileqq/guild/emoj/a;->b:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/emoj/details/a;->m0(Lcom/tencent/mobileqq/guild/emoj/details/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

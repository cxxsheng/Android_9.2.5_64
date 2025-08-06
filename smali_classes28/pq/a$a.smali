.class Lpq/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/a;->x(Lpq/a$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loq/a;

.field final synthetic e:I

.field final synthetic f:Lpq/a$f;

.field final synthetic h:Lpq/a;


# direct methods
.method constructor <init>(Lpq/a;Loq/a;ILpq/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a$a;->h:Lpq/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/a$a;->d:Loq/a;

    .line 4
    .line 5
    iput p3, p0, Lpq/a$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lpq/a$a;->f:Lpq/a$f;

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
    iget-object v0, p0, Lpq/a$a;->d:Loq/a;

    .line 9
    .line 10
    iget v1, v0, Loq/a;->b:I

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Loq/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lpq/a$a;->h:Lpq/a;

    .line 25
    .line 26
    invoke-static {v2}, Lpq/a;->s(Lpq/a;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, Lpq/a$a;->e:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lpq/a$a;->h:Lpq/a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lpq/a;->t(Lpq/a;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lpq/a$a;->h:Lpq/a;

    .line 46
    .line 47
    invoke-static {v2}, Lpq/a;->s(Lpq/a;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, p0, Lpq/a$a;->e:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lpq/a$a;->h:Lpq/a;

    .line 61
    .line 62
    invoke-static {v2}, Lpq/a;->s(Lpq/a;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v2, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lpq/a$a;->h:Lpq/a;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v1, v2}, Lpq/a;->t(Lpq/a;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v1, p0, Lpq/a$a;->d:Loq/a;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Loq/a;->b(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lpq/a$a;->f:Lpq/a$f;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lpq/a$f;->f(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

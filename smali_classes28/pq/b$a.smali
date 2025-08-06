.class Lpq/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/b;->u(Lpq/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lpq/b$b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lpq/b;


# direct methods
.method constructor <init>(Lpq/b;Lpq/b$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/b$a;->f:Lpq/b;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/b$a;->d:Lpq/b$b;

    .line 4
    .line 5
    iput-object p3, p0, Lpq/b$a;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 9
    .line 10
    invoke-static {v0}, Lpq/b;->q(Lpq/b;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lpq/b$a;->d:Lpq/b$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lpq/b$a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->I1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 32
    .line 33
    invoke-static {v0}, Lpq/b;->q(Lpq/b;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 42
    .line 43
    invoke-static {v0}, Lpq/b;->o(Lpq/b;)Loq/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Loq/e;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 58
    .line 59
    invoke-static {v0}, Lpq/b;->o(Lpq/b;)Loq/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lpq/b$a;->e:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v3, Loq/c;->b:Ljava/util/List;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Loq/c$a;

    .line 73
    .line 74
    iget-object v5, v5, Loq/c$a;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Loq/c$a;

    .line 81
    .line 82
    iget-object v3, v3, Loq/c$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v5, v3}, Loq/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 88
    .line 89
    invoke-static {v0}, Lpq/b;->o(Lpq/b;)Loq/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2, v4}, Loq/e;->t(ZZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 98
    .line 99
    invoke-static {v0}, Lpq/b;->o(Lpq/b;)Loq/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lpq/b$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Loq/e;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 109
    .line 110
    invoke-virtual {v0}, Lpq/b;->t()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 114
    .line 115
    iget-object v1, p0, Lpq/b$a;->d:Lpq/b$b;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v0, v1}, Lpq/b;->r(Lpq/b;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lpq/b$a;->f:Lpq/b;

    .line 125
    .line 126
    invoke-static {v0}, Lpq/b;->n(Lpq/b;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lpq/b$a;->f:Lpq/b;

    .line 131
    .line 132
    invoke-static {v1}, Lpq/b;->q(Lpq/b;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int/2addr v1, v2

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Loq/b;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Loq/b;->a(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lpq/b$a;->d:Lpq/b$b;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lpq/b$b;->b(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

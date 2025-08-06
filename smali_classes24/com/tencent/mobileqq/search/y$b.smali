.class Lcom/tencent/mobileqq/search/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/y;->d([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/search/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/search/y;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/y;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/y$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/y$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/y;->a(Lcom/tencent/mobileqq/search/y;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/search/y$b;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/search/y$b;->e:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-wide/high16 v3, -0x8000000000000000L

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/search/l;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/search/y;->b(Lcom/tencent/mobileqq/search/y;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/search/l;->match(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/l;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v3, v5, v3

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, -0x1

    .line 71
    if-ne v4, v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/search/l;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/tencent/mobileqq/search/l;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/l;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v4, v4, v6

    .line 92
    .line 93
    if-gez v4, :cond_0

    .line 94
    .line 95
    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/search/y;->b(Lcom/tencent/mobileqq/search/y;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/search/y;->c(Lcom/tencent/mobileqq/search/y;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/mobileqq/search/l;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/l;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    iget-object v7, p0, Lcom/tencent/mobileqq/search/y$b;->f:Lcom/tencent/mobileqq/search/y;

    .line 147
    .line 148
    invoke-static {v7}, Lcom/tencent/mobileqq/search/y;->c(Lcom/tencent/mobileqq/search/y;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/search/l;->match(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/l;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    cmp-long v7, v7, v3

    .line 160
    .line 161
    if-nez v7, :cond_4

    .line 162
    .line 163
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/search/l;->a(J)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    :goto_3
    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/y$b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

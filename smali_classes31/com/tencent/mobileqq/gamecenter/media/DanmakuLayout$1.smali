.class Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->i(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Lcom/tencent/mobileqq/gamecenter/media/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Lcom/tencent/mobileqq/gamecenter/media/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/media/b;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->c(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->c(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 53
    .line 54
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/media/a;->c:J

    .line 55
    .line 56
    cmp-long v6, v4, v0

    .line 57
    .line 58
    if-gtz v6, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->j(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->e(Lcom/tencent/mobileqq/gamecenter/media/a;)V

    .line 67
    .line 68
    .line 69
    move v1, v3

    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->g(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    array-length v2, v2

    .line 77
    if-ge v1, v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->g(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aget-object v2, v2, v1

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->b(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->c(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->c(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->b(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sub-long/2addr v4, v0

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->b(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;->this$0:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;J)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    return-void
.end method

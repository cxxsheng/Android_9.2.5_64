.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->o(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->k(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->R()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;->a(Lvd2/b;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, -0x1

    .line 85
    iput v1, v0, Lvd2/b;->n:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    iput-wide v1, v0, Lvd2/b;->j:J

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->l(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 120
    .line 121
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", msg ="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "GuildFeedMessageItemView"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->s0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->t0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->t0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->s0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->y0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->q0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->s0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v2, :cond_2

    .line 107
    .line 108
    move v1, v2

    .line 109
    :cond_2
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;->isClicked:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->s0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v2, :cond_3

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    const-string/jumbo v1, "\u70b9\u8d5e\u6210\u529f"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->b:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView;->Y0()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 139
    .line 140
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4$1;->f:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageItemView$4;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v2, "guild_notice_list_like"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/main/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method

.class Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->q(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->c(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->h(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->p(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

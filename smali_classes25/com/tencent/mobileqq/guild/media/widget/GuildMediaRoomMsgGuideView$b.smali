.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->i(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->k(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->i(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->j(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x12c

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->l()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$b;->d:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

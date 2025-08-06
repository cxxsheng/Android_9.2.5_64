.class Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->a(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->c(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->b(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->Play()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->b(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->Stop()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->b(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->Resume()Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->b(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->Pause()Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

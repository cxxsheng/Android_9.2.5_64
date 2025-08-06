.class Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->e()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->c(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->Pause()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;->this$0:Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.class Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->i0(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer$3;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;->i0(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadInJoyPlayer;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

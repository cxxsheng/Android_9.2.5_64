.class Lcom/tencent/biz/ProtoUtils$StoryProtocolObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/biz/ProtoUtils$b;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/ProtoUtils$StoryProtocolObserver$1;->d:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/ProtoUtils$StoryProtocolObserver$1;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/ProtoUtils$StoryProtocolObserver$1;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/biz/ProtoUtils$b;->a(Lcom/tencent/biz/ProtoUtils$b;IZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

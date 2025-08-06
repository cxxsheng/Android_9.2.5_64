.class Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ln30/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln30/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView$2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ln30/c$b;->h(Ljava/lang/String;)Ln30/c$b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSFaultHintView$2;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln30/c$b;->j(Landroid/view/View;)Ln30/c$b;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ln30/c$b;->i(Z)Ln30/c$b;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ln30/c;->h(Ln30/c$b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

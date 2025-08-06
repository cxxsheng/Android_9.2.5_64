.class Lcom/tencent/component/media/image/ImageManager$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/media/image/ImageManager$9;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/component/media/image/ImageManager$9;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$9$1;->this$1:Lcom/tencent/component/media/image/ImageManager$9;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$2102(Z)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$9$1;->this$1:Lcom/tencent/component/media/image/ImageManager$9;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageManager$9;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/image/ImageManager;->access$2202(Lcom/tencent/component/media/image/ImageManager;J)J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageManager$9$1;->this$1:Lcom/tencent/component/media/image/ImageManager$9;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageManager$9;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageManager;->access$2300(Lcom/tencent/component/media/image/ImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$2400()Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$2500()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.class Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/image/b;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/ImageManager;Lcom/tencent/mobileqq/kandian/base/image/b;Lcom/tencent/mobileqq/kandian/base/image/RunningJob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->this$0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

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
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->this$0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->mExcutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/ImageManager$1;->e:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

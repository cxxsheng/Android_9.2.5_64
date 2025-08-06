.class Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/image/b;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->a(Lcom/tencent/mobileqq/kandian/base/image/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->b(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

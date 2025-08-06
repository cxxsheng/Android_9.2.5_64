.class Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/component/media/image/ImageUrl;

.field final synthetic this$0:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;


# direct methods
.method constructor <init>(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->this$0:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->f:Lcom/tencent/component/media/image/ImageUrl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->this$0:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;->f:Lcom/tencent/component/media/image/ImageUrl;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->i(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

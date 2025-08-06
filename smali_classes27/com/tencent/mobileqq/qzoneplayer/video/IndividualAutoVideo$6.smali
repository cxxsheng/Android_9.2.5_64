.class Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->t()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->I:Z

    .line 12
    .line 13
    return-void
.end method

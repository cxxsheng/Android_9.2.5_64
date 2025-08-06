.class Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->extractImages()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$600(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$200(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Lcom/tencent/tavkit/composition/TAVSource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$300(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$400(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor$2;->this$0:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->access$500(Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/util/List;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

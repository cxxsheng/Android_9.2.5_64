.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)Ljava/util/Random;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;->pProgressUpper:I

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$102(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;I)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

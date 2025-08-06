.class Lcom/qq/e/comm/util/PreHotNetwork$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/util/PreHotNetwork;->preRequest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qq/e/comm/util/PreHotNetwork;

.field final synthetic val$host:Ljava/lang/String;

.field final synthetic val$preType:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/util/PreHotNetwork;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->this$0:Lcom/qq/e/comm/util/PreHotNetwork;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->val$preType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->val$host:Ljava/lang/String;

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
    iget v0, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->val$preType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->this$0:Lcom/qq/e/comm/util/PreHotNetwork;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->val$host:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/PreHotNetwork;->access$000(Lcom/qq/e/comm/util/PreHotNetwork;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->this$0:Lcom/qq/e/comm/util/PreHotNetwork;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/util/PreHotNetwork$1;->val$host:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/PreHotNetwork;->access$100(Lcom/qq/e/comm/util/PreHotNetwork;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.class Lcom/tencent/mm/hardcoder/HardCoderManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/hardcoder/HardCoderManager;->tryInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mm/hardcoder/HardCoderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mm/hardcoder/HardCoderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager$2;->this$0:Lcom/tencent/mm/hardcoder/HardCoderManager;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager$2;->this$0:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->a(Lcom/tencent/mm/hardcoder/HardCoderManager;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager$2;->this$0:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->c(Lcom/tencent/mm/hardcoder/HardCoderManager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

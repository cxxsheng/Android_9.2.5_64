.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11$1;->e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11$1;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11$1;->e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11;->a:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->zg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$11$1;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->setData(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

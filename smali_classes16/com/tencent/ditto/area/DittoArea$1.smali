.class Lcom/tencent/ditto/area/DittoArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ditto/area/DittoArea;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/area/DittoArea;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea$1;->this$0:Lcom/tencent/ditto/area/DittoArea;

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
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea$1;->this$0:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

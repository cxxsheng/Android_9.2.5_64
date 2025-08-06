.class Lcom/tencent/ditto/DittoAreaView$KVCNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/DittoAreaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KVCNode"
.end annotation


# instance fields
.field area:Lcom/tencent/ditto/area/DittoArea;

.field id:Ljava/lang/String;

.field kvcSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/reflect/DittoValue;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/ditto/DittoAreaView;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/area/DittoArea;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/reflect/DittoValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView$KVCNode;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ditto/DittoAreaView$KVCNode;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView$KVCNode;->id:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/ditto/DittoAreaView$KVCNode;->kvcSet:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

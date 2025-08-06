.class Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Node"
.end annotation


# static fields
.field private static final POOL_LIMIT:I = 0x64

.field private static final sPool:Landroid/support/v4/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$SynchronizedPool<",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field area:Lcom/tencent/ditto/area/DittoArea;

.field final dependencies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field

.field final dependents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/util/Pools$SynchronizedPool;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->sPool:Landroid/support/v4/util/Pools$SynchronizedPool;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependents:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static acquire(Lcom/tencent/ditto/area/DittoArea;)Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->sPool:Landroid/support/v4/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/Pools$SynchronizedPool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p0, v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependents:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->sPool:Landroid/support/v4/util/Pools$SynchronizedPool;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/support/v4/util/Pools$SynchronizedPool;->release(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

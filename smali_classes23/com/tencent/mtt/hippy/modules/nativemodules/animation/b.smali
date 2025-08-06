.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/mtt/hippy/HippyRootView;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mtt/hippy/common/HippyMap;


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->b:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a:I

    return v0
.end method

.method public a(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->d:Lcom/tencent/mtt/hippy/common/HippyMap;

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->b:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->d:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

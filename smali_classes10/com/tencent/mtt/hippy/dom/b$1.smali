.class Lcom/tencent/mtt/hippy/dom/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->onInstanceLoad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$1;->b:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/b$1;->a:I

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$1;->b:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/b$1;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

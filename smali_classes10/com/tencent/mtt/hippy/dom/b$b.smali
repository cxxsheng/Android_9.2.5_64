.class Lcom/tencent/mtt/hippy/dom/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$b;->a:Lcom/tencent/mtt/hippy/dom/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/dom/b$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b$b;-><init>(Lcom/tencent/mtt/hippy/dom/b;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$b;->a:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/b;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

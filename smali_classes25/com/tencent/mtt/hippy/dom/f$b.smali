.class final Lcom/tencent/mtt/hippy/dom/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/mtt/hippy/dom/f$b;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/dom/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mtt/hippy/dom/e$a;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/dom/e$a;->a(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/f$b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

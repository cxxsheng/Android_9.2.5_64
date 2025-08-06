.class public abstract Lcom/xingin/xhssharesdk/a/k$d;
.super Lcom/xingin/xhssharesdk/a/k;
.source "P"

# interfaces
.implements Lr05/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;",
        "Lr05/f;"
    }
.end annotation


# instance fields
.field public h:Lcom/xingin/xhssharesdk/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/d<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/xingin/xhssharesdk/a/d;->i()Lcom/xingin/xhssharesdk/a/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic d()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/xingin/xhssharesdk/a/k$d;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/a/k$i;->a(Lcom/xingin/xhssharesdk/a/d;Lcom/xingin/xhssharesdk/a/d;)Lcom/xingin/xhssharesdk/a/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$d;->h:Lcom/xingin/xhssharesdk/a/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/d;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

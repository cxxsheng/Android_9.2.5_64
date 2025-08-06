.class public final Lcom/tencent/robot/write/view/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/view/c;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001c\u0010\u0008\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/write/view/c$c",
        "Lcom/tencent/robot/write/view/a;",
        "Lcom/tencent/robot/write/view/b;",
        "selectedData",
        "",
        "position",
        "",
        "a",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/write/view/c;


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/view/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/write/view/c;->m0(Lcom/tencent/robot/write/view/c;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/tencent/robot/write/view/c;->n0(Lcom/tencent/robot/write/view/c;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/robot/write/view/c;->k0(Lcom/tencent/robot/write/view/c;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/robot/write/view/c;->l0(Lcom/tencent/robot/write/view/c;)Lcom/tencent/robot/write/view/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/write/view/a;->a(Lcom/tencent/robot/write/view/b;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;I)V
    .locals 2
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/robot/write/view/c;->n0(Lcom/tencent/robot/write/view/c;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/write/view/c$c;->a:Lcom/tencent/robot/write/view/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/robot/write/view/c;->l0(Lcom/tencent/robot/write/view/c;)Lcom/tencent/robot/write/view/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/robot/write/view/a;->b(Lcom/tencent/robot/write/view/b;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

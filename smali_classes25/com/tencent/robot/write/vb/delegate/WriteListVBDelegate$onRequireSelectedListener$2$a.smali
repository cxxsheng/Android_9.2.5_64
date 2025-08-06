.class public final Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj94/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2;->invoke()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J$\u0010\t\u001a\u00020\u00072\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a",
        "Lj94/a$a;",
        "Lcom/tencent/robot/write/view/b;",
        "selectedData",
        "",
        "position",
        "column",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/write/view/b;II)V
    .locals 0
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "selectedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/robot/write/vb/delegate/a$d;

    .line 10
    .line 11
    invoke-direct {p3, p2}, Lcom/tencent/robot/write/vb/delegate/a$d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->f(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;II)V
    .locals 2
    .param p1    # Lcom/tencent/robot/write/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/write/view/b<",
            "*>;II)V"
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
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lh94/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/robot/write/vb/delegate/a$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/b;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lh94/c;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/write/vb/delegate/a$c;-><init>(Lh94/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onRequireSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->f(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

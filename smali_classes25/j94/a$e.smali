.class public final Lj94/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj94/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj94/a;-><init>()V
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
        "j94/a$e",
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
.field final synthetic a:Lj94/a;


# direct methods
.method constructor <init>(Lj94/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj94/a$e;->a:Lj94/a;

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
    iget-object v0, p0, Lj94/a$e;->a:Lj94/a;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, p2, v1}, Lj94/a;->l0(Lj94/a;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj94/a$e;->a:Lj94/a;

    .line 14
    .line 15
    invoke-static {v0}, Lj94/a;->k0(Lj94/a;)Lj94/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lj94/a$a;->a(Lcom/tencent/robot/write/view/b;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/robot/write/view/b;II)V
    .locals 1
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
    iget-object v0, p0, Lj94/a$e;->a:Lj94/a;

    .line 8
    .line 9
    invoke-static {v0, p2, p3}, Lj94/a;->l0(Lj94/a;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj94/a$e;->a:Lj94/a;

    .line 13
    .line 14
    invoke-static {v0}, Lj94/a;->k0(Lj94/a;)Lj94/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lj94/a$a;->b(Lcom/tencent/robot/write/view/b;II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

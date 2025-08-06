.class public final Lj94/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj94/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj94/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "j94/b$c",
        "Lj94/b$a;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Lh94/b;",
        "item",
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
.field final synthetic a:Lj94/b;


# direct methods
.method constructor <init>(Lj94/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj94/b$c;->a:Lj94/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILh94/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj94/b$c;->a:Lj94/b;

    .line 14
    .line 15
    invoke-static {v0}, Lj94/b;->l0(Lj94/b;)Lj94/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lj94/b$a;->a(Landroid/view/View;ILh94/b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;ILh94/b;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj94/b$c;->a:Lj94/b;

    .line 14
    .line 15
    invoke-static {v0}, Lj94/b;->m0(Lj94/b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lj94/b$c;->a:Lj94/b;

    .line 20
    .line 21
    invoke-static {v1, p2}, Lj94/b;->n0(Lj94/b;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lj94/b$c;->a:Lj94/b;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lj94/b;->k0(Lj94/b;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj94/b$c;->a:Lj94/b;

    .line 30
    .line 31
    invoke-static {v0}, Lj94/b;->l0(Lj94/b;)Lj94/b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, Lj94/b$a;->b(Landroid/view/View;ILh94/b;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

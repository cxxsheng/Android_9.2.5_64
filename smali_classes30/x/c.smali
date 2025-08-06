.class public final Lx/c;
.super Lcom/bumptech/glide/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/g<",
        "Lx/c;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lx/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lx/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lx/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lx/c;->e()Lx/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method


# virtual methods
.method public e()Lx/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lf0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx/c;->f(Lf0/a$a;)Lx/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public f(Lf0/a$a;)Lx/c;
    .locals 0
    .param p1    # Lf0/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lf0/a$a;->a()Lf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lx/c;->g(Lf0/a;)Lx/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lf0/a;)Lx/c;
    .locals 0
    .param p1    # Lf0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->d(Lf0/e;)Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx/c;

    .line 6
    .line 7
    return-object p1
.end method

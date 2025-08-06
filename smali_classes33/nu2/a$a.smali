.class final Lnu2/a$a;
.super Lnu2/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field f:I

.field final synthetic g:Lnu2/a;


# direct methods
.method constructor <init>(Lnu2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu2/a$a;->g:Lnu2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lnu2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lnu2/a$a;->f:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnu2/a$a;->g:Lnu2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnu2/a;->e(Lnu2/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget v0, p0, Lnu2/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lnu2/a$a;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lnu2/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lnu2/a$a;->f:I

    .line 6
    .line 7
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnu2/e;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

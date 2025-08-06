.class Lsl/g$b;
.super Lw8/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsl/g;


# direct methods
.method constructor <init>(Lsl/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl/g$b;->a:Lsl/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lw8/a$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/g$b;->a:Lsl/g;

    .line 2
    .line 3
    iget-object v0, v0, Lsl/g;->e:Lw8/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8/a;->U()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lsl/g$b;->a:Lsl/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsl/g;->m9()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g$b;->a:Lsl/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/g;->J9()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g$b;->a:Lsl/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lsl/g;->c9(Lsl/g;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/g$b;->a:Lsl/g;

    .line 2
    .line 3
    invoke-static {v0}, Lsl/g;->b9(Lsl/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

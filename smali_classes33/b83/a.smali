.class public Lb83/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lz73/a;

.field private b:Lz73/b;


# direct methods
.method public constructor <init>(Lz73/a;Lz73/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb83/a;->a:Lz73/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb83/a;->b:Lz73/b;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lb83/a;)Lz73/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lb83/a;->b:Lz73/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb83/a;->b:Lz73/b;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lz73/b;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb83/a;->a:Lz73/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz73/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb83/a;->a:Lz73/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lz73/a;->a(Lz73/a$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb83/a;->b:Lz73/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lz73/b;->reset()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb83/a;->a:Lz73/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz73/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb83/a;->a:Lz73/a;

    .line 2
    .line 3
    new-instance v1, Lb83/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lb83/a$a;-><init>(Lb83/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lz73/a;->a(Lz73/a$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lb83/a;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

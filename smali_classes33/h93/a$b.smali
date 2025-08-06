.class public Lh93/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh93/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:I

.field final synthetic e:Lh93/a;


# direct methods
.method public constructor <init>(Lh93/a;Landroid/view/View;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh93/a$b;->e:Lh93/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lh93/a$b;->a:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0a55cf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lh93/a$b;->b:Landroid/view/View;

    .line 16
    .line 17
    const v0, 0x7f0a55d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lh93/a$b;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1}, Lh93/a;->e(Lh93/a;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lh93/a$b;->b:Landroid/view/View;

    .line 35
    .line 36
    const/high16 p2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput p3, p0, Lh93/a$b;->d:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a(Lk93/b;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lh93/a$b;->d:I

    .line 5
    .line 6
    iget-object p2, p0, Lh93/a$b;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-object p1, p1, Lk93/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p1, v0}, Lh93/a;->i(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lh93/a$b;->e:Lh93/a;

    .line 15
    .line 16
    invoke-static {p1}, Lh93/a;->f(Lh93/a;)Li93/a;

    .line 17
    .line 18
    .line 19
    return-void
.end method

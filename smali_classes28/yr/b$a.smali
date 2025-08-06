.class public Lyr/b$a;
.super Lyr/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyr/a$a<",
        "Lyr/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field final synthetic g:Lyr/b;


# direct methods
.method constructor <init>(Lyr/b;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Lyr/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyr/b$a;->g:Lyr/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lyr/a$a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyr/a$a;->a:Landroid/view/View;

    .line 7
    .line 8
    const p2, 0x7f0a6981

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lyr/b$a;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object p1, p0, Lyr/a$a;->a:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a2abf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lyr/b$a;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object p1, p0, Lyr/a$a;->a:Landroid/view/View;

    .line 33
    .line 34
    const p2, 0x7f0a69ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lyr/b$a;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lyr/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lyr/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyr/b$a;->e(Lyr/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1943

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyr/a$a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyr/b$a;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyr/b$a;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Lyr/b;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lyr/a$a;->a(Lyr/a;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyr/a$a;->b:Lyr/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lyr/b;

    .line 10
    .line 11
    iget p2, p2, Lyr/b;->e:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lyr/b;

    .line 16
    .line 17
    iget-object p1, p1, Lyr/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lyr/b$a;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyr/b$a;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v0, p0, Lyr/a$a;->b:Lyr/a;

    .line 30
    .line 31
    check-cast v0, Lyr/b;

    .line 32
    .line 33
    iget v0, v0, Lyr/b;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lyr/b$a;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lyr/b$a;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p2, p0, Lyr/a$a;->b:Lyr/a;

    .line 46
    .line 47
    check-cast p2, Lyr/b;

    .line 48
    .line 49
    iget-object p2, p2, Lyr/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lyr/b$a;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object p2, p0, Lyr/a$a;->b:Lyr/a;

    .line 57
    .line 58
    check-cast p2, Lyr/b;

    .line 59
    .line 60
    iget-object p2, p2, Lyr/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lyr/b$a;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lyr/b$a;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lyr/b$a;->f:Landroid/widget/TextView;

    .line 78
    .line 79
    const-string/jumbo p2, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

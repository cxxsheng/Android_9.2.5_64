.class public final Lcom/tencent/luggage/wxa/ql/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/tencent/luggage/wxa/wl/b;

.field public final synthetic g:Lcom/tencent/luggage/wxa/ql/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ql/a$b;->a:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0a6b95

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const p1, 0x7f0a11a1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    const p1, 0x7f0a0f68

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->d:Landroid/view/View;

    .line 38
    .line 39
    const p1, 0x7f0a14e8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->e:Landroid/view/View;

    .line 47
    .line 48
    const p1, 0x7f081f79

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/wl/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/wl/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/luggage/wxa/wl/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a0f68

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/ql/i$a;->b:Lcom/tencent/luggage/wxa/ql/i$a;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/ql/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->a:Landroid/view/View;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/a$b;->f:Lcom/tencent/luggage/wxa/wl/b;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/luggage/wxa/ql/i$a;->c:Lcom/tencent/luggage/wxa/ql/i$a;

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/ql/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ql/i$a;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/a;Z)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->c(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/a$b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/a;->c(Lcom/tencent/luggage/wxa/ql/a;)Lcom/tencent/luggage/wxa/ql/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/b;->a()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

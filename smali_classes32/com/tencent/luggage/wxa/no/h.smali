.class public Lcom/tencent/luggage/wxa/no/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ContextMenu;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public add(I)Landroid/view/MenuItem;
    .locals 3

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->setTitle(I)Landroid/view/MenuItem;

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(II)Landroid/view/MenuItem;
    .locals 3

    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 64
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(I)Landroid/view/MenuItem;

    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(III)Landroid/view/MenuItem;
    .locals 3

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(I)Landroid/view/MenuItem;

    .line 19
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 1
    new-instance p3, Lcom/tencent/luggage/wxa/no/i;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    invoke-direct {p3, v0, p2, p1}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/no/i;->setTitle(I)Landroid/view/MenuItem;

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method public add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 4
    new-instance p3, Lcom/tencent/luggage/wxa/no/i;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    invoke-direct {p3, v0, p2, p1}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 5
    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method public add(IIILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 1

    .line 7
    new-instance p3, Lcom/tencent/luggage/wxa/no/i;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    invoke-direct {p3, v0, p2, p1}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 8
    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 9
    invoke-virtual {p3, p5}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method public add(IILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 3

    .line 147
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 148
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p2

    invoke-virtual {p1, p3, v2, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 151
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(IILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;
    .locals 3

    .line 137
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 138
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 139
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 140
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 141
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v0
.end method

.method public add(IIZZ)Landroid/view/MenuItem;
    .locals 3

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 70
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->d(Z)Landroid/view/MenuItem;

    .line 71
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->e(Z)Landroid/view/MenuItem;

    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(I)Landroid/view/MenuItem;

    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 3

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 67
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 85
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 86
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 87
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;II)Landroid/view/MenuItem;
    .locals 3

    .line 92
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 93
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 94
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;III)Landroid/view/MenuItem;
    .locals 3

    .line 102
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 103
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;I)Landroid/view/MenuItem;

    .line 104
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;IIIZ)Landroid/view/MenuItem;
    .locals 3

    .line 106
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 107
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;I)Landroid/view/MenuItem;

    .line 108
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 109
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;IILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 120
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 121
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 122
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 123
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 124
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->a(I)Landroid/view/MenuItem;

    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;
    .locals 3

    .line 132
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 133
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 134
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 135
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;IIZZ)Landroid/view/MenuItem;
    .locals 3

    .line 96
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 97
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 98
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 99
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->d(Z)Landroid/view/MenuItem;

    .line 100
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->e(Z)Landroid/view/MenuItem;

    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;ILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 126
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 127
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 128
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 129
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 130
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->a(I)Landroid/view/MenuItem;

    .line 131
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;IZ)Landroid/view/MenuItem;
    .locals 3

    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 54
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 55
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 56
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 3

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 23
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)Landroid/view/MenuItem;
    .locals 3

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 27
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 28
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/graphics/drawable/Drawable;I)Landroid/view/MenuItem;

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 3

    .line 116
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 117
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 118
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 119
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 60
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 61
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;II)Landroid/view/MenuItem;
    .locals 3

    .line 111
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 112
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 113
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 114
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZ)Landroid/view/MenuItem;
    .locals 3

    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 38
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/graphics/drawable/Drawable;I)Landroid/view/MenuItem;

    .line 40
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZI)Landroid/view/MenuItem;
    .locals 3

    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 44
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 45
    invoke-virtual {v0, p4, p5}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/graphics/drawable/Drawable;I)Landroid/view/MenuItem;

    .line 46
    invoke-virtual {v0, p6}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 47
    invoke-virtual {v0, p7}, Lcom/tencent/luggage/wxa/no/i;->a(I)Landroid/view/MenuItem;

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)Landroid/view/MenuItem;
    .locals 3

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 31
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 33
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 34
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/view/MenuItem;
    .locals 3

    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 80
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->d(Z)Landroid/view/MenuItem;

    .line 81
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->e(Z)Landroid/view/MenuItem;

    .line 82
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 83
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Ljava/lang/String;Z)Landroid/view/MenuItem;
    .locals 3

    .line 142
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 143
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->b(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 144
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->a(Ljava/lang/String;)Landroid/view/MenuItem;

    .line 145
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;Z)Landroid/view/MenuItem;
    .locals 3

    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 50
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 51
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(ILjava/lang/CharSequence;ZZ)Landroid/view/MenuItem;
    .locals 3

    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 75
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->d(Z)Landroid/view/MenuItem;

    .line 76
    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/no/i;->e(Z)Landroid/view/MenuItem;

    .line 77
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(IZ)Landroid/view/MenuItem;
    .locals 3

    .line 89
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->c(Z)Landroid/view/MenuItem;

    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public add(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 3

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addInSecondLine(ILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 3
    const/4 p1, 0x0

    return-object p1
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 4
    const/4 p1, 0x0

    return-object p1
.end method

.method public addWithTempHighLight(ILjava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 3
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/no/i;->setIcon(I)Landroid/view/MenuItem;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->f(Z)Landroid/view/MenuItem;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addWithTempHighLight(ILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;
    .locals 3

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/no/i;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 8
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/no/i;->a(II)Landroid/view/MenuItem;

    .line 9
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/no/i;->b(Z)Landroid/view/MenuItem;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/i;->f(Z)Landroid/view/MenuItem;

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addWithTitleColor(III)Landroid/view/MenuItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/no/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/no/i;-><init>(Landroid/content/Context;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/no/i;->b(II)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/MenuItem;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/no/i;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/no/i;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/luggage/wxa/no/h;->b:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-void
.end method

.method public clearHeader()V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/MenuItem;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public findItemIndex(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    move v2, v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/view/MenuItem;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, p1, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    return v1
.end method

.method public getHeaderTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/MenuItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasVisibleItems()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMenuEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public performIdentifierAction(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public removeGroup(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeItem(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/MenuItem;

    .line 23
    .line 24
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setGroupCheckable(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGroupEnabled(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGroupVisible(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/ContextMenu;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/ContextMenu;
    .locals 0

    .line 2
    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/ContextMenu;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/no/h;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/h;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/ContextMenu;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/h;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

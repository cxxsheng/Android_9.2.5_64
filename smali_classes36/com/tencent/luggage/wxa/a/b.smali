.class public Lcom/tencent/luggage/wxa/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/b$f;,
        Lcom/tencent/luggage/wxa/a/b$u;,
        Lcom/tencent/luggage/wxa/a/b$d;,
        Lcom/tencent/luggage/wxa/a/b$r;,
        Lcom/tencent/luggage/wxa/a/b$s;,
        Lcom/tencent/luggage/wxa/a/b$p;,
        Lcom/tencent/luggage/wxa/a/b$t;,
        Lcom/tencent/luggage/wxa/a/b$q;,
        Lcom/tencent/luggage/wxa/a/b$e;,
        Lcom/tencent/luggage/wxa/a/b$b;,
        Lcom/tencent/luggage/wxa/a/b$g;,
        Lcom/tencent/luggage/wxa/a/b$l;,
        Lcom/tencent/luggage/wxa/a/b$o;,
        Lcom/tencent/luggage/wxa/a/b$k;,
        Lcom/tencent/luggage/wxa/a/b$i;,
        Lcom/tencent/luggage/wxa/a/b$n;,
        Lcom/tencent/luggage/wxa/a/b$m;,
        Lcom/tencent/luggage/wxa/a/b$h;,
        Lcom/tencent/luggage/wxa/a/b$j;,
        Lcom/tencent/luggage/wxa/a/b$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a/b$f;

.field public b:Lcom/tencent/luggage/wxa/a/b$u;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/b$f;Lcom/tencent/luggage/wxa/a/b$u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a/b;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/b;->a:Lcom/tencent/luggage/wxa/a/b$f;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a/b;->b:Lcom/tencent/luggage/wxa/a/b$u;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 83
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    const/4 v1, -0x1

    if-eq p0, p1, :cond_1

    return v1

    .line 84
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/h$o0;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "CSSParser"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;I)Z
    .locals 11

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/a/b$s;->a(I)Lcom/tencent/luggage/wxa/a/b$t;

    move-result-object v0

    .line 74
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$m0;

    .line 75
    invoke-static {p0, v0, p3, p4, v1}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$t;Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 76
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/b$t;->a:Lcom/tencent/luggage/wxa/a/b$e;

    sget-object v2, Lcom/tencent/luggage/wxa/a/b$e;->a:Lcom/tencent/luggage/wxa/a/b$e;

    const/4 v4, 0x1

    if-ne v0, v2, :cond_3

    if-nez p2, :cond_1

    return v4

    :cond_1
    if-lez p4, :cond_2

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p4, p4, -0x1

    .line 77
    invoke-static {p0, p1, v0, p3, p4}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_2
    return v3

    .line 78
    :cond_3
    sget-object v2, Lcom/tencent/luggage/wxa/a/b$e;->b:Lcom/tencent/luggage/wxa/a/b$e;

    if-ne v0, v2, :cond_4

    sub-int/2addr p2, v4

    sub-int/2addr p4, v4

    .line 79
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;I)Z

    move-result p0

    return p0

    .line 80
    :cond_4
    invoke-static {p3, p4, v1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)I

    move-result v0

    if-gtz v0, :cond_5

    return v3

    .line 81
    :cond_5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/a/h$m0;

    add-int/lit8 v7, p2, -0x1

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move v9, p4

    .line 82
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z
    .locals 10

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/a/b$s;->a(I)Lcom/tencent/luggage/wxa/a/b$t;

    move-result-object v0

    .line 65
    invoke-static {p0, v0, p3, p4, p5}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$t;Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 66
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/b$t;->a:Lcom/tencent/luggage/wxa/a/b$e;

    sget-object v1, Lcom/tencent/luggage/wxa/a/b$e;->a:Lcom/tencent/luggage/wxa/a/b$e;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    if-nez p2, :cond_1

    return v3

    :cond_1
    :goto_0
    if-ltz p4, :cond_3

    add-int/lit8 p5, p2, -0x1

    .line 67
    invoke-static {p0, p1, p5, p3, p4}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;I)Z

    move-result p5

    if-eqz p5, :cond_2

    return v3

    :cond_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return v2

    .line 68
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/a/b$e;->b:Lcom/tencent/luggage/wxa/a/b$e;

    if-ne v0, v1, :cond_5

    sub-int/2addr p2, v3

    .line 69
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;I)Z

    move-result p0

    return p0

    .line 70
    :cond_5
    invoke-static {p3, p4, p5}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)I

    move-result v0

    if-gtz v0, :cond_6

    return v2

    .line 71
    :cond_6
    iget-object p5, p5, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p5}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    move-result-object p5

    sub-int/2addr v0, v3

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    move-object v9, p5

    check-cast v9, Lcom/tencent/luggage/wxa/a/h$m0;

    add-int/lit8 v6, p2, -0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p4

    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;Lcom/tencent/luggage/wxa/a/h$m0;)Z
    .locals 6

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$o0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v4, v0, -0x1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->e()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/b$s;->a(I)Lcom/tencent/luggage/wxa/a/b$t;

    move-result-object p1

    invoke-static {p0, p1, v3, v4, p2}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$t;Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result p0

    return p0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->e()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;ILjava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$t;Ljava/util/List;ILcom/tencent/luggage/wxa/a/h$m0;)Z
    .locals 3

    .line 85
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/b$t;->b:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return p3

    .line 86
    :cond_0
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/b$t;->c:Ljava/util/List;

    if-eqz p2, :cond_5

    .line 87
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/b$b;

    .line 88
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/b$b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "class"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return p3

    .line 89
    :cond_2
    iget-object v1, p4, Lcom/tencent/luggage/wxa/a/h$m0;->g:Ljava/util/List;

    if-nez v1, :cond_3

    return p3

    .line 90
    :cond_3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/b$b;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    .line 91
    :cond_4
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/b$b;->c:Ljava/lang/String;

    iget-object v1, p4, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    .line 92
    :cond_5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/b$t;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/a/b$g;

    .line 94
    invoke-interface {p2, p0, p4}, Lcom/tencent/luggage/wxa/a/b$g;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result p2

    if-nez p2, :cond_6

    return p3

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/b$f;)Z
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/b$d;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/b;->b(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;

    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/a/b$f;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;Lcom/tencent/luggage/wxa/a/b$f;)Z
    .locals 2

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/b$f;

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/a/b$f;->a:Lcom/tencent/luggage/wxa/a/b$f;

    if-eq v0, v1, :cond_1

    if-ne v0, p1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/b$f;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/b$f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/b$d;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 18
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/b$r;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$d;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/a/b$d;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/b;->c(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/b$r;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/h$f0;
    .locals 4

    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$f0;-><init>()V

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v2, 0x3a

    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$d;->x()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v3, 0x21

    .line 45
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const-string/jumbo v3, "important"

    .line 47
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v0, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/16 v3, 0x3b

    .line 50
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x7d

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    return-object v0

    .line 54
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v0, "Expected property value"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v0, "Expected \':\'"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/b$r;Lcom/tencent/luggage/wxa/a/b$d;)V
    .locals 5

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    if-eqz v0, :cond_a

    .line 13
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/a/b;->c:Z

    const-string/jumbo v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const-string/jumbo v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/b;->b(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x7b

    .line 15
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/b;->a:Lcom/tencent/luggage/wxa/a/b$f;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/util/List;Lcom/tencent/luggage/wxa/a/b$f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/a/b;->c:Z

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/b;->c(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/b$r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/a/b$r;->a(Lcom/tencent/luggage/wxa/a/b$r;)V

    .line 20
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/a/b;->c:Z

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/b;->c(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/b$r;

    .line 22
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p1

    if-nez p1, :cond_9

    const/16 p1, 0x7d

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 23
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/a/b;->c:Z

    if-nez p1, :cond_8

    const-string/jumbo p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/b$d;->A()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 27
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/b$d;->t()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_7

    .line 28
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 29
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/b;->b(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;

    .line 30
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x3b

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 31
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h;->e()Lcom/tencent/luggage/wxa/a/j;

    goto :goto_2

    .line 33
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo v0, "Ignoring @%s rule"

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/b;->d(Lcom/tencent/luggage/wxa/a/b$d;)V

    .line 36
    :cond_9
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    return-void

    .line 37
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/b$r;Lcom/tencent/luggage/wxa/a/b$d;)Z
    .locals 4

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/b$d;->a(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x7b

    .line 8
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/h$f0;

    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/b$s;

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$p;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/b;->b:Lcom/tencent/luggage/wxa/a/b$u;

    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/a/b$p;-><init>(Lcom/tencent/luggage/wxa/a/b$s;Lcom/tencent/luggage/wxa/a/h$f0;Lcom/tencent/luggage/wxa/a/b$u;)V

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/a/b$r;->a(Lcom/tencent/luggage/wxa/a/b$p;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 14
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/b$d;)Lcom/tencent/luggage/wxa/a/b$r;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/b$r;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    const-string/jumbo v1, "<!--"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v1, "-->"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x40

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$r;Lcom/tencent/luggage/wxa/a/b$d;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/b;->b(Lcom/tencent/luggage/wxa/a/b$r;Lcom/tencent/luggage/wxa/a/b$d;)Z

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "CSS parser terminated early due to error: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "CSSParser"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/a/b$d;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3b

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/16 v2, 0x7b

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v2, 0x7d

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

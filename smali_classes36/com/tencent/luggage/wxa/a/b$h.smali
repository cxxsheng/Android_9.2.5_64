.class public Lcom/tencent/luggage/wxa/a/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/a/b$h;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/a/b$h;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/a/b$h;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/h$m0;)Z
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->e:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move v3, v1

    .line 31
    move v4, v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 43
    .line 44
    check-cast v5, Lcom/tencent/luggage/wxa/a/h$m0;

    .line 45
    .line 46
    if-ne v5, p2, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v3, v1

    .line 65
    move v4, v2

    .line 66
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    add-int/2addr v3, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    sub-int v3, v4, v3

    .line 73
    .line 74
    :goto_2
    iget p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->a:I

    .line 75
    .line 76
    if-nez p1, :cond_8

    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 79
    .line 80
    if-ne v3, p1, :cond_7

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_7
    return v1

    .line 84
    :cond_8
    iget p2, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 85
    .line 86
    sub-int p2, v3, p2

    .line 87
    .line 88
    rem-int p1, p2, p1

    .line 89
    .line 90
    if-nez p1, :cond_a

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 99
    .line 100
    sub-int/2addr v3, p1

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget p2, p0, Lcom/tencent/luggage/wxa/a/b$h;->a:I

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ne p1, p2, :cond_a

    .line 112
    .line 113
    :cond_9
    move v1, v2

    .line 114
    :cond_a
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "last-"

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/a/b$h;->d:Z

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x3

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v1, v4

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->e:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v0, v1, v5

    .line 44
    .line 45
    const-string/jumbo v0, "nth-%schild(%dn%+d of type <%s>)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v1, v4

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->a:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/luggage/wxa/a/b$h;->b:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    const-string/jumbo v0, "nth-%schild(%dn%+d)"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    return-object v0
.end method

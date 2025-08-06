.class Loz/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/g;->j(Ljz/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Loz/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljz/a;

.field final synthetic e:Loz/g;


# direct methods
.method constructor <init>(Loz/g;Ljz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/g$a;->e:Loz/g;

    .line 2
    .line 3
    iput-object p2, p0, Loz/g$a;->d:Ljz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loz/c;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of p2, p4, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Loz/g$a;->e:Loz/g;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p2, p3}, Loz/g;->e(Loz/g;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Loz/g$a;->e:Loz/g;

    .line 17
    .line 18
    invoke-static {p2}, Loz/g;->d(Loz/g;)Loz/b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Loz/g$a;->e:Loz/g;

    .line 25
    .line 26
    invoke-static {p2}, Loz/g;->d(Loz/g;)Loz/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Loz/g$a;->d:Ljz/a;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljz/a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p3, p0, Loz/g$a;->e:Loz/g;

    .line 40
    .line 41
    invoke-static {p3, p1}, Loz/g;->f(Loz/g;Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget-object p3, p0, Loz/g$a;->d:Ljz/a;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljz/a;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget-object p4, p0, Loz/g$a;->e:Loz/g;

    .line 52
    .line 53
    invoke-static {p4}, Loz/g;->a(Loz/g;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-interface {p2, p1, p3, p4}, Loz/b;->e(Ljava/util/List;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Loz/g$a;->d:Ljz/a;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Loz/g$a;->e:Loz/g;

    .line 69
    .line 70
    invoke-static {p1}, Loz/g;->b(Loz/g;)Loz/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Loz/g$a;->e:Loz/g;

    .line 77
    .line 78
    invoke-static {p1}, Loz/g;->c(Loz/g;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Loz/g$a;->e:Loz/g;

    .line 85
    .line 86
    invoke-static {p1}, Loz/g;->b(Loz/g;)Loz/c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p2, p2, Loz/c;->a:LUserGrowth/stDrama;

    .line 91
    .line 92
    invoke-static {p1, p2}, Loz/g;->g(Loz/g;LUserGrowth/stDrama;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object p1, p0, Loz/g$a;->e:Loz/g;

    .line 97
    .line 98
    invoke-static {p1}, Loz/g;->b(Loz/g;)Loz/c;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Loz/c;->a:LUserGrowth/stDrama;

    .line 103
    .line 104
    invoke-static {p1, p2}, Loz/g;->h(Loz/g;LUserGrowth/stDrama;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Loz/g$a;->e:Loz/g;

    .line 2
    .line 3
    invoke-static {p3}, Loz/g;->d(Loz/g;)Loz/b;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Loz/g$a;->e:Loz/g;

    .line 10
    .line 11
    invoke-static {p3}, Loz/g;->d(Loz/g;)Loz/b;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p4, p0, Loz/g$a;->d:Ljz/a;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljz/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-interface {p3, p4, p1, p2}, Loz/b;->h(ZILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.class public Lfo1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo1/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lgo1/d;Lfo1/a$a;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Lgo1/d;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lgo1/d;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_9

    .line 34
    .line 35
    invoke-virtual {p1}, Lgo1/d;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lgo1/c;

    .line 44
    .line 45
    instance-of v4, v3, Lgo1/c$a;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v3, Lgo1/c$a;

    .line 50
    .line 51
    invoke-interface {p2, v0, v3}, Lfo1/a$a;->g(Landroid/text/SpannableStringBuilder;Lgo1/c$a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    instance-of v4, v3, Lgo1/c$c;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v3, Lgo1/c$c;

    .line 60
    .line 61
    invoke-interface {p2, v0, v3}, Lfo1/a$a;->d(Landroid/text/SpannableStringBuilder;Lgo1/c$c;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    instance-of v4, v3, Lgo1/c$b;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    check-cast v3, Lgo1/c$b;

    .line 70
    .line 71
    invoke-interface {p2, v0, v3}, Lfo1/a$a;->b(Landroid/text/SpannableStringBuilder;Lgo1/c$b;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    instance-of v4, v3, Lgo1/b;

    .line 76
    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    check-cast v3, Lgo1/b;

    .line 80
    .line 81
    invoke-interface {p2, v0, v3}, Lfo1/a$a;->c(Landroid/text/SpannableStringBuilder;Lgo1/b;)V

    .line 82
    .line 83
    .line 84
    move v4, v1

    .line 85
    :goto_1
    iget-object v5, v3, Lgo1/b;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ge v4, v5, :cond_7

    .line 92
    .line 93
    iget-object v5, v3, Lgo1/b;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lgo1/b$c;

    .line 100
    .line 101
    instance-of v6, v5, Lgo1/b$a;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    check-cast v5, Lgo1/b$a;

    .line 106
    .line 107
    invoke-interface {p2, v0, v3, v5}, Lfo1/a$a;->a(Landroid/text/SpannableStringBuilder;Lgo1/b;Lgo1/b$a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    instance-of v6, v5, Lgo1/b$d;

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    check-cast v5, Lgo1/b$d;

    .line 116
    .line 117
    invoke-interface {p2, v0, v3, v5}, Lfo1/a$a;->e(Landroid/text/SpannableStringBuilder;Lgo1/b;Lgo1/b$d;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    invoke-interface {p2, v0, v3}, Lfo1/a$a;->f(Landroid/text/SpannableStringBuilder;Lgo1/b;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    :goto_4
    return-object v0
.end method

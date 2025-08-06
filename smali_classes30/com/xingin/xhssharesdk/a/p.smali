.class public Lcom/xingin/xhssharesdk/a/p;
.super Ljava/util/AbstractMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/p$a;,
        Lcom/xingin/xhssharesdk/a/p$c;,
        Lcom/xingin/xhssharesdk/a/p$d;,
        Lcom/xingin/xhssharesdk/a/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "TK;>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xingin/xhssharesdk/a/p<",
            "TK;TV;>.b;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public volatile i:Lcom/xingin/xhssharesdk/a/p$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/p<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput p1, p0, Lcom/xingin/xhssharesdk/a/p;->d:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/p;-><init>(I)V

    return-void
.end method

.method public static d(I)Lcom/xingin/xhssharesdk/a/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/o;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Comparable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/p$b;->d:Ljava/lang/Comparable;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    neg-int p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-gt v1, v0, :cond_4

    .line 36
    .line 37
    add-int v2, v1, v0

    .line 38
    .line 39
    div-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/xingin/xhssharesdk/a/p$b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/p$b;->d:Ljava/lang/Comparable;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    add-int/lit8 v0, v2, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-lez v3, :cond_3

    .line 61
    .line 62
    add-int/lit8 v1, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v2

    .line 66
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    neg-int p1, v1

    .line 69
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/p;->c(Ljava/lang/Comparable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public final e(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/p;->c(Ljava/lang/Comparable;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/p$b;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 35
    .line 36
    instance-of v1, v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v2, p0, Lcom/xingin/xhssharesdk/a/p;->d:I

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    iget v1, p0, Lcom/xingin/xhssharesdk/a/p;->d:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 68
    .line 69
    instance-of v0, v0, Ljava/util/TreeMap;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/util/TreeMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 81
    .line 82
    check-cast v0, Ljava/util/SortedMap;

    .line 83
    .line 84
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v2, p0, Lcom/xingin/xhssharesdk/a/p;->d:I

    .line 96
    .line 97
    if-ne v1, v2, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 121
    .line 122
    instance-of v2, v2, Ljava/util/TreeMap;

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    new-instance v2, Ljava/util/TreeMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 132
    .line 133
    :cond_4
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 134
    .line 135
    check-cast v2, Ljava/util/SortedMap;

    .line 136
    .line 137
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/p$b;->d:Ljava/lang/Comparable;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/p$b;->e:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 145
    .line 146
    new-instance v2, Lcom/xingin/xhssharesdk/a/p$b;

    .line 147
    .line 148
    invoke-direct {v2, p0, p1, p2}, Lcom/xingin/xhssharesdk/a/p$b;-><init>(Lcom/xingin/xhssharesdk/a/p;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    return-object p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->i:Lcom/xingin/xhssharesdk/a/p$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xingin/xhssharesdk/a/p$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/p$d;-><init>(Lcom/xingin/xhssharesdk/a/p;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->i:Lcom/xingin/xhssharesdk/a/p$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->i:Lcom/xingin/xhssharesdk/a/p$d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/p;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/xingin/xhssharesdk/a/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/p;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, p1, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/p;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast v0, Ljava/util/AbstractSet;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_3
    move v4, v3

    .line 58
    :goto_0
    if-ge v4, v2, :cond_5

    .line 59
    .line 60
    iget-object v5, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    .line 68
    iget-object v6, p1, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v5, v6}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    return v3

    .line 83
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    if-eq v2, v1, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :cond_6
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p;->h:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/p;->c(Ljava/lang/Comparable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/p$b;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/xingin/xhssharesdk/a/p$b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/p$b;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v2, v0

    .line 42
    :cond_1
    return v2
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/p;->e(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Comparable;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/p;->c(Ljava/lang/Comparable;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/p$b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 45
    .line 46
    instance-of v0, v0, Ljava/util/TreeMap;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/util/TreeMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v0, Ljava/util/SortedMap;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 70
    .line 71
    new-instance v2, Lcom/xingin/xhssharesdk/a/p$b;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Comparable;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v2, p0, v4, v3}, Lcom/xingin/xhssharesdk/a/p$b;-><init>(Lcom/xingin/xhssharesdk/a/p;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object p1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

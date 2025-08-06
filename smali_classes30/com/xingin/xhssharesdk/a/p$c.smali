.class public final Lcom/xingin/xhssharesdk/a/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Z

.field public f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xingin/xhssharesdk/a/p;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->e:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 22
    .line 23
    iget v1, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 9
    .line 10
    sget v1, Lcom/xingin/xhssharesdk/a/p;->m:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 28
    .line 29
    iget v1, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 30
    .line 31
    add-int/lit8 v2, v1, -0x1

    .line 32
    .line 33
    iput v2, p0, Lcom/xingin/xhssharesdk/a/p$c;->d:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/xingin/xhssharesdk/a/p$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/p$b;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/p;->f()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 68
    .line 69
    instance-of v1, v1, Ljava/util/TreeMap;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    new-instance v1, Ljava/util/TreeMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 79
    .line 80
    :cond_0
    iget-object v1, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 81
    .line 82
    check-cast v1, Ljava/util/SortedMap;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lcom/xingin/xhssharesdk/a/p;->e:Ljava/util/List;

    .line 93
    .line 94
    new-instance v3, Lcom/xingin/xhssharesdk/a/p$b;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Comparable;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v3, v0, v5, v4}, Lcom/xingin/xhssharesdk/a/p$b;-><init>(Lcom/xingin/xhssharesdk/a/p;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->h:Lcom/xingin/xhssharesdk/a/p;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/xingin/xhssharesdk/a/p;->f:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/p$c;->f:Ljava/util/Iterator;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void

    .line 146
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string/jumbo v1, "remove() was called before next()"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

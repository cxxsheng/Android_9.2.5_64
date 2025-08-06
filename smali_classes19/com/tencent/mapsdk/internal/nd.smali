.class public final Lcom/tencent/mapsdk/internal/nd;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mapsdk/internal/bf;

.field public final b:Lcom/tencent/mapsdk/internal/tk;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mapsdk/internal/pi;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mapsdk/internal/pi;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/tk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nd;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    .line 28
    .line 29
    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/pi;)V
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_5

    .line 3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 4
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    .line 5
    iput-boolean v3, p1, Lcom/tencent/mapsdk/internal/pi;->p:Z

    .line 6
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/pi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    :cond_0
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/pi;->p:Z

    if-eqz v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 9
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v6, 0x0

    cmp-long v4, v6, v4

    if-eqz v4, :cond_1

    .line 10
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$145;

    invoke-direct {v4, v2, p1}, Lcom/tencent/mapsdk/internal/tk$145;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 11
    :cond_1
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_2

    .line 12
    iput-boolean v3, p1, Lcom/tencent/mapsdk/internal/pi;->A:Z

    .line 13
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/pi;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    :cond_2
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/pi;->A:Z

    if-eqz v2, :cond_4

    .line 15
    iget-boolean v2, p1, Lcom/tencent/mapsdk/internal/pi;->H:Z

    if-nez v2, :cond_3

    .line 16
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    .line 17
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/pi;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    sget-object v2, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 20
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 23
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "addMarker GIcon before ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Marker"

    invoke-static {v3, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 27
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$144;

    invoke-direct {v4, v2, p1}, Lcom/tencent/mapsdk/internal/tk$144;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/mapsdk/internal/pi;)V

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 29
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 30
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/pi;->I:Lcom/tencent/mapsdk/internal/qx;

    .line 31
    iput v2, v4, Lcom/tencent/mapsdk/internal/po;->m:I

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "addMarker GIcon after ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_6

    .line 33
    sget-object v0, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 34
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/pi;->f:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/pi;->d()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/pi;->b(Z)V

    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/pi;->a(Z)V

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mCurFrameDisplayMap: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/hn$a;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-gtz v1, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-array v2, v1, [I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_2
    if-ge v3, v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    aput v4, v2, v3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string/jumbo v3, "deleteIcons GIcon ["

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "]"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v3, "Marker"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a([II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private d()Lcom/tencent/mapsdk/internal/bf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 12
    .line 13
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 47
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 49
    sget-object v3, Lcom/tencent/mapsdk/internal/hn;->b:Lcom/tencent/mapsdk/internal/hn$a;

    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/hn$a;->b(Ljava/lang/String;)Z

    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 52
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_3

    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 54
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "deleteIcons GIcon ["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "Marker"

    invoke-static {v3, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->b:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a([II)V

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nd;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

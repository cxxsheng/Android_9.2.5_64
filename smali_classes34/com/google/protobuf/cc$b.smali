.class public final Lcom/google/protobuf/cc$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/au$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/cc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/protobuf/cc$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lcom/google/protobuf/cc$c$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$b;->f()Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static f()Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/cc$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/protobuf/cc$b;->s()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private g(I)Lcom/google/protobuf/cc$c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/cc$b;->b(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 15
    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/protobuf/cc$c;

    .line 32
    .line 33
    iput p1, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 34
    .line 35
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/protobuf/cc$c$a;->i(Lcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$c$a;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 47
    .line 48
    return-object p1
.end method

.method private s()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/protobuf/cc$b;->f:Lcom/google/protobuf/cc$c$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string/jumbo p2, "Zero is not a valid field number."

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cc$b;->d()Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/google/protobuf/cc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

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
    invoke-static {}, Lcom/google/protobuf/cc;->c()Lcom/google/protobuf/cc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 19
    .line 20
    check-cast v0, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/google/protobuf/cc;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2, v0}, Lcom/google/protobuf/cc;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 44
    .line 45
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cc$b;->e()Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Lcom/google/protobuf/cc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lcom/google/protobuf/cc$b;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 6
    .line 7
    check-cast v0, Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/protobuf/cc;->g()Lcom/google/protobuf/cc$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/google/protobuf/cc;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lcom/google/protobuf/cc;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/protobuf/cc$b;->p(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public i(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/google/protobuf/cc$b;->e:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/cc$b;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "Zero is not a valid field number."

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->i(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc$c$a;->i(Lcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$c$a;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cc$b;->b(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string/jumbo p2, "Zero is not a valid field number."

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public k(ILcom/google/protobuf/k;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne p1, v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Lcom/google/protobuf/k;->t()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc$c$a;->b(I)Lcom/google/protobuf/cc$c$a;

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_2
    invoke-static {}, Lcom/google/protobuf/cc;->g()Lcom/google/protobuf/cc$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/google/protobuf/r;->f()Lcom/google/protobuf/r;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p2, v0, p1, v2}, Lcom/google/protobuf/k;->w(ILcom/google/protobuf/au$a;Lcom/google/protobuf/t;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lcom/google/protobuf/cc$c$a;->d(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$c$a;

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Lcom/google/protobuf/k;->q()Lcom/google/protobuf/ByteString;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc$c$a;->e(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/cc$c$a;

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2}, Lcom/google/protobuf/k;->u()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/cc$c$a;->c(J)Lcom/google/protobuf/cc$c$a;

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    invoke-direct {p0, v0}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2}, Lcom/google/protobuf/k;->y()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/cc$c$a;->f(J)Lcom/google/protobuf/cc$c$a;

    .line 101
    .line 102
    .line 103
    return v1
.end method

.method public l(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/cc$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->newCodedInput()Lcom/google/protobuf/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->m(Lcom/google/protobuf/k;)Lcom/google/protobuf/cc$b;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/k;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v1, "Reading from a ByteString threw an IOException (should never happen)."

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    throw p1
.end method

.method public m(Lcom/google/protobuf/k;)Lcom/google/protobuf/cc$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/cc$b;->k(ILcom/google/protobuf/k;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :cond_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/au;)Lcom/google/protobuf/au$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->o(Lcom/google/protobuf/au;)Lcom/google/protobuf/cc$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/au$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cc$b;->n(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/cc$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([B)Lcom/google/protobuf/au$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->q([B)Lcom/google/protobuf/cc$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/cc$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->m(Lcom/google/protobuf/k;)Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o(Lcom/google/protobuf/au;)Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/cc;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->p(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public p(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc;->c()Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/protobuf/cc;->a(Lcom/google/protobuf/cc;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/protobuf/cc$c;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p0
.end method

.method public q([B)Lcom/google/protobuf/cc$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/k;->k([B)Lcom/google/protobuf/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cc$b;->m(Lcom/google/protobuf/k;)Lcom/google/protobuf/cc$b;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/k;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v1, "Reading from a byte array threw an IOException (should never happen)."

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    throw p1
.end method

.method public r(II)Lcom/google/protobuf/cc$b;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/cc$b;->g(I)Lcom/google/protobuf/cc$c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    int-to-long v0, p2

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/cc$c$a;->f(J)Lcom/google/protobuf/cc$c$a;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo p2, "Zero is not a valid field number."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

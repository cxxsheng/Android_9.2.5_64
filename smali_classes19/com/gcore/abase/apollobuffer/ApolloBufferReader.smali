.class public Lcom/gcore/abase/apollobuffer/ApolloBufferReader;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bs:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public Read(B)B
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Read(I)I
    .locals 0

    .line 10
    iget-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    :goto_0
    return p1
.end method

.method public Read(J)J
    .locals 0

    .line 12
    iget-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public Read(Lcom/gcore/abase/apollobuffer/ApolloBufferBase;)Lcom/gcore/abase/apollobuffer/ApolloBufferBase;
    .locals 0

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1, p0}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->Decode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)Z

    :cond_0
    return-object p1
.end method

.method public Read(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    instance-of v0, p1, Ljava/lang/Byte;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(B)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    goto/16 :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(S)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    .line 28
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string/jumbo p1, ""

    .line 29
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 30
    :cond_5
    instance-of v0, p1, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;

    if-eqz v0, :cond_6

    .line 31
    check-cast p1, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;

    .line 32
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Lcom/gcore/abase/apollobuffer/ApolloBufferBase;)Lcom/gcore/abase/apollobuffer/ApolloBufferBase;

    move-result-object p1

    goto :goto_0

    .line 33
    :cond_6
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    .line 34
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->ReadList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_7
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    .line 36
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->ReadMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_8
    const-string/jumbo p1, "ABase"

    const-string/jumbo v0, "ApolloBufferReader Read Unknown Type"

    .line 37
    invoke-static {p1, v0}, Lcom/gcore/abase/log/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Read(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 14
    iget-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read([B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    :cond_1
    return-object v0
.end method

.method public Read(S)S
    .locals 0

    .line 8
    iget-object p1, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    :goto_0
    return p1
.end method

.method public Read(Z)Z
    .locals 1

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(B)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public Read([B)[B
    .locals 1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(I)I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 6
    new-array p1, p1, [B

    .line 7
    iget-object v0, p0, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->bs:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ReadList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-virtual {p0, v3}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    return-object v2

    .line 59
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public ReadMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->ReadMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1
.end method

.method public ReadMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(I)I

    move-result v2

    if-gtz v2, :cond_1

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_1
    :goto_0
    if-ge v1, v2, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-virtual {p0, p2}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    .line 12
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

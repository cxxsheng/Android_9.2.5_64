.class public abstract Lcom/gcore/abase/apollobuffer/ApolloBufferBase;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected BeforeDecode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected BeforeEncode(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Decode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->BeforeDecode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->ReadFrom(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method public Decode([B)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;

    invoke-direct {v1, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;-><init>([B)V

    .line 2
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->BeforeDecode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->ReadFrom(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method public Encode(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->BeforeEncode(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->WriteTo(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public Encode()[B
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;

    invoke-direct {v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->BeforeEncode(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;->WriteTo(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V

    .line 4
    invoke-virtual {v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;->GetBufferData()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract ReadFrom(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V
.end method

.method public abstract WriteTo(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V
.end method

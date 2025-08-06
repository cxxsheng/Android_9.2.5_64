.class public abstract Lcom/gcore/abase/apollobuffer/ActionBufferBase;
.super Lcom/gcore/abase/apollobuffer/ApolloBufferBase;
.source "P"


# instance fields
.field public Action:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/gcore/abase/apollobuffer/ActionBufferBase;->Action:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/gcore/abase/apollobuffer/ApolloBufferBase;-><init>()V

    .line 4
    iput p1, p0, Lcom/gcore/abase/apollobuffer/ActionBufferBase;->Action:I

    return-void
.end method


# virtual methods
.method protected BeforeDecode(Lcom/gcore/abase/apollobuffer/ApolloBufferReader;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/gcore/abase/apollobuffer/ActionBufferBase;->Action:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferReader;->Read(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/gcore/abase/apollobuffer/ActionBufferBase;->Action:I

    .line 8
    .line 9
    return-void
.end method

.method protected BeforeEncode(Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/gcore/abase/apollobuffer/ActionBufferBase;->Action:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/gcore/abase/apollobuffer/ApolloBufferWriter;->Write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

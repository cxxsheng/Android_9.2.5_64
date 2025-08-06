.class Lcom/google/protobuf/p$a;
.super Lcom/google/protobuf/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/p;->getParserForType()Lcom/google/protobuf/bg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/c<",
        "Lcom/google/protobuf/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/google/protobuf/p;


# direct methods
.method constructor <init>(Lcom/google/protobuf/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/p$a;->b:Lcom/google/protobuf/p;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$a;->b:Lcom/google/protobuf/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p;->a(Lcom/google/protobuf/p;)Lcom/google/protobuf/Descriptors$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/protobuf/p;->r(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :catch_1
    move-exception p1

    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public bridge synthetic g(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/p$a;->G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.class Lcom/google/protobuf/al$c$a;
.super Lcom/google/protobuf/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/al$c;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/al;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$FieldType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/c<",
        "Lcom/google/protobuf/al<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/google/protobuf/al$c;


# direct methods
.method constructor <init>(Lcom/google/protobuf/al$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/al$c$a;->b:Lcom/google/protobuf/al$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/al;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/k;",
            "Lcom/google/protobuf/t;",
            ")",
            "Lcom/google/protobuf/al<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/al;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/al$c$a;->b:Lcom/google/protobuf/al$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/google/protobuf/al;-><init>(Lcom/google/protobuf/al$c;Lcom/google/protobuf/k;Lcom/google/protobuf/t;Lcom/google/protobuf/al$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic g(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/al$c$a;->G(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/al;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.class Lcom/google/protobuf/bv$c;
.super Lcom/google/protobuf/bv$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/bv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/bv<",
        "TK;TV;>.g;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/protobuf/bv;


# direct methods
.method constructor <init>(Lcom/google/protobuf/bv;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/bv$c;->e:Lcom/google/protobuf/bv;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/bv$g;-><init>(Lcom/google/protobuf/bv;Lcom/google/protobuf/bv$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/bv;Lcom/google/protobuf/bv$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/bv$c;-><init>(Lcom/google/protobuf/bv;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/bv$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/bv$c;->e:Lcom/google/protobuf/bv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/bv$b;-><init>(Lcom/google/protobuf/bv;Lcom/google/protobuf/bv$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

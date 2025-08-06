.class public final Lvas/GetDecoReq$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/GetDecoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/GetDecoReq;",
        "Lvas/GetDecoReq$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lvas/Params;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvas/GetDecoReq$a;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lvas/GetDecoReq;
    .locals 4

    .line 1
    new-instance v0, Lvas/GetDecoReq;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/GetDecoReq$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/GetDecoReq$a;->b:Lvas/Params;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lvas/GetDecoReq;-><init>(Ljava/util/List;Lvas/Params;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lvas/Params;)Lvas/GetDecoReq$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/GetDecoReq$a;->b:Lvas/Params;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/GetDecoReq$a;->a()Lvas/GetDecoReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/util/List;)Lvas/GetDecoReq$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lvas/GetDecoReq$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvas/GetDecoReq$a;->a:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

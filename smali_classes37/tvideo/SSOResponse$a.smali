.class public final Ltvideo/SSOResponse$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/SSOResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/SSOResponse;",
        "Ltvideo/SSOResponse$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltvideo/ResponseHead;

.field public b:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 5
    .line 6
    iput-object v0, p0, Ltvideo/SSOResponse$a;->b:Lokio/ByteString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lokio/ByteString;)Ltvideo/SSOResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/SSOResponse$a;->b:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/SSOResponse;
    .locals 4

    .line 1
    new-instance v0, Ltvideo/SSOResponse;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/SSOResponse$a;->a:Ltvideo/ResponseHead;

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/SSOResponse$a;->b:Lokio/ByteString;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Ltvideo/SSOResponse;-><init>(Ltvideo/ResponseHead;Lokio/ByteString;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/SSOResponse$a;->b()Ltvideo/SSOResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ltvideo/ResponseHead;)Ltvideo/SSOResponse$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/SSOResponse$a;->a:Ltvideo/ResponseHead;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Ltvideo/Ads$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/Ads;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/Ads;",
        "Ltvideo/Ads$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/squareup/wire/AnyMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/AnyMessage;)Ltvideo/Ads$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/Ads$a;->a:Lcom/squareup/wire/AnyMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/Ads;
    .locals 3

    .line 1
    new-instance v0, Ltvideo/Ads;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/Ads$a;->a:Lcom/squareup/wire/AnyMessage;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ltvideo/Ads;-><init>(Lcom/squareup/wire/AnyMessage;Lokio/ByteString;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/Ads$a;->b()Ltvideo/Ads;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

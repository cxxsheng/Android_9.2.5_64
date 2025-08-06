.class public final Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;",
        "Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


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
.method public a(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;->c()Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

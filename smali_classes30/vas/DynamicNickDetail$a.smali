.class public final Lvas/DynamicNickDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/DynamicNickDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/DynamicNickDetail;",
        "Lvas/DynamicNickDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvas/DynamicNickDetail$a;->a:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvas/DynamicNickDetail$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lvas/DynamicNickDetail;
    .locals 5

    .line 1
    new-instance v0, Lvas/DynamicNickDetail;

    .line 2
    .line 3
    iget-wide v1, p0, Lvas/DynamicNickDetail$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lvas/DynamicNickDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lvas/DynamicNickDetail;-><init>(JLjava/lang/String;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(J)Lvas/DynamicNickDetail$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvas/DynamicNickDetail$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/DynamicNickDetail$a;->a()Lvas/DynamicNickDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/DynamicNickDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/DynamicNickDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

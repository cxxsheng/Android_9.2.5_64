.class public final Lvas/QzoneDescriptionDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/QzoneDescriptionDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/QzoneDescriptionDetail;",
        "Lvas/QzoneDescriptionDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lvas/QzoneDescriptionType;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lvas/QzoneDescriptionDetail$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lvas/QzoneDescriptionDetail$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lvas/QzoneDescriptionType;->QZONEDESCRIPTIONTYPE_FRAMEANIMATION:Lvas/QzoneDescriptionType;

    .line 12
    .line 13
    iput-object v0, p0, Lvas/QzoneDescriptionDetail$a;->c:Lvas/QzoneDescriptionType;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lvas/QzoneDescriptionDetail$a;->d:I

    .line 17
    .line 18
    iput v0, p0, Lvas/QzoneDescriptionDetail$a;->e:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lvas/QzoneDescriptionDetail;
    .locals 8

    .line 1
    new-instance v7, Lvas/QzoneDescriptionDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/QzoneDescriptionDetail$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/QzoneDescriptionDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/QzoneDescriptionDetail$a;->c:Lvas/QzoneDescriptionType;

    .line 8
    .line 9
    iget v4, p0, Lvas/QzoneDescriptionDetail$a;->d:I

    .line 10
    .line 11
    iget v5, p0, Lvas/QzoneDescriptionDetail$a;->e:I

    .line 12
    .line 13
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lvas/QzoneDescriptionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lvas/QzoneDescriptionType;IILokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public b(I)Lvas/QzoneDescriptionDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/QzoneDescriptionDetail$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/QzoneDescriptionDetail$a;->a()Lvas/QzoneDescriptionDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/QzoneDescriptionDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/QzoneDescriptionDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lvas/QzoneDescriptionType;)Lvas/QzoneDescriptionDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/QzoneDescriptionDetail$a;->c:Lvas/QzoneDescriptionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lvas/QzoneDescriptionDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/QzoneDescriptionDetail$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lvas/QzoneDescriptionDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/QzoneDescriptionDetail$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lvas/CustomFileInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/CustomFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/CustomFileInfo;",
        "Lvas/CustomFileInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvas/CustomFileType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvas/CustomFileType;->FILLTYPE_NULL:Lvas/CustomFileType;

    .line 5
    .line 6
    iput-object v0, p0, Lvas/CustomFileInfo$a;->a:Lvas/CustomFileType;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvas/CustomFileInfo$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lvas/CustomFileInfo$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lvas/CustomFileInfo$a;->d:I

    .line 17
    .line 18
    iput v0, p0, Lvas/CustomFileInfo$a;->e:I

    .line 19
    .line 20
    iput v0, p0, Lvas/CustomFileInfo$a;->f:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lvas/CustomFileInfo;
    .locals 9

    .line 1
    new-instance v8, Lvas/CustomFileInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/CustomFileInfo$a;->a:Lvas/CustomFileType;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/CustomFileInfo$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/CustomFileInfo$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lvas/CustomFileInfo$a;->d:I

    .line 10
    .line 11
    iget v5, p0, Lvas/CustomFileInfo$a;->e:I

    .line 12
    .line 13
    iget v6, p0, Lvas/CustomFileInfo$a;->f:I

    .line 14
    .line 15
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lvas/CustomFileInfo;-><init>(Lvas/CustomFileType;Ljava/lang/String;Ljava/lang/String;IIILokio/ByteString;)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method public b(Ljava/lang/String;)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomFileInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/CustomFileInfo$a;->a()Lvas/CustomFileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CustomFileInfo$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lvas/CustomFileType;)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomFileInfo$a;->a:Lvas/CustomFileType;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CustomFileInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CustomFileInfo$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lvas/CustomFileInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CustomFileInfo$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

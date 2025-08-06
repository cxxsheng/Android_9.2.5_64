.class public final Ltvideo/MarkLabel$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/MarkLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/MarkLabel;",
        "Ltvideo/MarkLabel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ltvideo/MarkLabelType;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_SINGLE_TEXT:Ltvideo/MarkLabelType;

    .line 5
    .line 6
    iput-object v0, p0, Ltvideo/MarkLabel$a;->a:Ltvideo/MarkLabelType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ltvideo/MarkLabel$a;->b:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltvideo/MarkLabel$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ltvideo/MarkLabel$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ltvideo/MarkLabel;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/MarkLabel;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/MarkLabel$a;->a:Ltvideo/MarkLabelType;

    .line 4
    .line 5
    iget v2, p0, Ltvideo/MarkLabel$a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/MarkLabel$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/MarkLabel$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Ltvideo/MarkLabel;-><init>(Ltvideo/MarkLabelType;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(Ljava/lang/String;)Ltvideo/MarkLabel$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/MarkLabel$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/MarkLabel$a;->a()Ltvideo/MarkLabel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ltvideo/MarkLabelType;)Ltvideo/MarkLabel$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/MarkLabel$a;->a:Ltvideo/MarkLabelType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Ltvideo/MarkLabel$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/MarkLabel$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/MarkLabel$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/MarkLabel$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

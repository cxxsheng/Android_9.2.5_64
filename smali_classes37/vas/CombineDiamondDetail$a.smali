.class public final Lvas/CombineDiamondDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/CombineDiamondDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/CombineDiamondDetail;",
        "Lvas/CombineDiamondDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvas/CombineDiamondStyle;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_NONE:Lvas/CombineDiamondStyle;

    .line 5
    .line 6
    iput-object v0, p0, Lvas/CombineDiamondDetail$a;->a:Lvas/CombineDiamondStyle;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lvas/CombineDiamondDetail$a;->b:I

    .line 10
    .line 11
    iput v0, p0, Lvas/CombineDiamondDetail$a;->c:I

    .line 12
    .line 13
    iput v0, p0, Lvas/CombineDiamondDetail$a;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lvas/CombineDiamondDetail;
    .locals 7

    .line 1
    new-instance v6, Lvas/CombineDiamondDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/CombineDiamondDetail$a;->a:Lvas/CombineDiamondStyle;

    .line 4
    .line 5
    iget v2, p0, Lvas/CombineDiamondDetail$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lvas/CombineDiamondDetail$a;->c:I

    .line 8
    .line 9
    iget v4, p0, Lvas/CombineDiamondDetail$a;->d:I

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
    invoke-direct/range {v0 .. v5}, Lvas/CombineDiamondDetail;-><init>(Lvas/CombineDiamondStyle;IIILokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(I)Lvas/CombineDiamondDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CombineDiamondDetail$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/CombineDiamondDetail$a;->a()Lvas/CombineDiamondDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/CombineDiamondDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CombineDiamondDetail$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lvas/CombineDiamondStyle;)Lvas/CombineDiamondDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CombineDiamondDetail$a;->a:Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lvas/CombineDiamondDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CombineDiamondDetail$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

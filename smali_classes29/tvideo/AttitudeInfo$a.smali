.class public final Ltvideo/AttitudeInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/AttitudeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/AttitudeInfo;",
        "Ltvideo/AttitudeInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltvideo/AttitudeInfo$a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ltvideo/AttitudeInfo$a;->b:Z

    .line 8
    .line 9
    iput v0, p0, Ltvideo/AttitudeInfo$a;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)Ltvideo/AttitudeInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/AttitudeInfo$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)Ltvideo/AttitudeInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/AttitudeInfo$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/AttitudeInfo$a;->c()Ltvideo/AttitudeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ltvideo/AttitudeInfo;
    .locals 5

    .line 1
    new-instance v0, Ltvideo/AttitudeInfo;

    .line 2
    .line 3
    iget v1, p0, Ltvideo/AttitudeInfo$a;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ltvideo/AttitudeInfo$a;->b:Z

    .line 6
    .line 7
    iget v3, p0, Ltvideo/AttitudeInfo$a;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ltvideo/AttitudeInfo;-><init>(IZILokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public d(Z)Ltvideo/AttitudeInfo$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/AttitudeInfo$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

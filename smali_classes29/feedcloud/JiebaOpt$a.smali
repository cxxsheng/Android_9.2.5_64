.class public final Lfeedcloud/JiebaOpt$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/JiebaOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/JiebaOpt;",
        "Lfeedcloud/JiebaOpt$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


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
    iput v0, p0, Lfeedcloud/JiebaOpt$a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/JiebaOpt;
    .locals 3

    .line 1
    new-instance v0, Lfeedcloud/JiebaOpt;

    .line 2
    .line 3
    iget v1, p0, Lfeedcloud/JiebaOpt$a;->a:I

    .line 4
    .line 5
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lfeedcloud/JiebaOpt;-><init>(ILokio/ByteString;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(I)Lfeedcloud/JiebaOpt$a;
    .locals 0

    .line 1
    iput p1, p0, Lfeedcloud/JiebaOpt$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/JiebaOpt$a;->a()Lfeedcloud/JiebaOpt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

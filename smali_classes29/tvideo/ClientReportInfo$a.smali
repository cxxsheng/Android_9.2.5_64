.class public final Ltvideo/ClientReportInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/ClientReportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/ClientReportInfo;",
        "Ltvideo/ClientReportInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J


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
    iput-wide v0, p0, Ltvideo/ClientReportInfo$a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ltvideo/ClientReportInfo;
    .locals 4

    .line 1
    new-instance v0, Ltvideo/ClientReportInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Ltvideo/ClientReportInfo$a;->a:J

    .line 4
    .line 5
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ltvideo/ClientReportInfo;-><init>(JLokio/ByteString;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(J)Ltvideo/ClientReportInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/ClientReportInfo$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/ClientReportInfo$a;->a()Ltvideo/ClientReportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.class public final Ltvideo/ServerReportInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/ServerReportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/ServerReportInfo;",
        "Ltvideo/ServerReportInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ltvideo/ServerReportInfo$a;->a:J

    .line 7
    .line 8
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Ltvideo/ServerReportInfo$a;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-wide v0, p0, Ltvideo/ServerReportInfo$a;->c:J

    .line 15
    .line 16
    iput-wide v0, p0, Ltvideo/ServerReportInfo$a;->d:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ltvideo/ServerReportInfo;
    .locals 10

    .line 1
    new-instance v9, Ltvideo/ServerReportInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Ltvideo/ServerReportInfo$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Ltvideo/ServerReportInfo$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-wide v4, p0, Ltvideo/ServerReportInfo$a;->c:J

    .line 8
    .line 9
    iget-wide v6, p0, Ltvideo/ServerReportInfo$a;->d:J

    .line 10
    .line 11
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    move-object v0, v9

    .line 16
    invoke-direct/range {v0 .. v8}, Ltvideo/ServerReportInfo;-><init>(JLjava/util/List;JJLokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v9
.end method

.method public b(J)Ltvideo/ServerReportInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/ServerReportInfo$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/ServerReportInfo$a;->a()Ltvideo/ServerReportInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(J)Ltvideo/ServerReportInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/ServerReportInfo$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Ltvideo/ServerReportInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/ServerReportInfo$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

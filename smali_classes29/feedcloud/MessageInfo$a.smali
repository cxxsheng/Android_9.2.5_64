.class public final Lfeedcloud/MessageInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/MessageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/MessageInfo;",
        "Lfeedcloud/MessageInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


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
    iput-wide v0, p0, Lfeedcloud/MessageInfo$a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lfeedcloud/MessageInfo$a;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lfeedcloud/MessageInfo$a;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lfeedcloud/MessageInfo$a;->d:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lfeedcloud/MessageInfo$a;->e:I

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfeedcloud/MessageInfo$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lfeedcloud/MessageInfo$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/MessageInfo;
    .locals 14

    .line 1
    new-instance v13, Lfeedcloud/MessageInfo;

    .line 2
    .line 3
    iget-wide v1, p0, Lfeedcloud/MessageInfo$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lfeedcloud/MessageInfo$a;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lfeedcloud/MessageInfo$a;->c:J

    .line 8
    .line 9
    iget-wide v7, p0, Lfeedcloud/MessageInfo$a;->d:J

    .line 10
    .line 11
    iget v9, p0, Lfeedcloud/MessageInfo$a;->e:I

    .line 12
    .line 13
    iget-object v10, p0, Lfeedcloud/MessageInfo$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v11, p0, Lfeedcloud/MessageInfo$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    move-object v0, v13

    .line 22
    invoke-direct/range {v0 .. v12}, Lfeedcloud/MessageInfo;-><init>(JJJJILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 23
    .line 24
    .line 25
    return-object v13
.end method

.method public b(I)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lfeedcloud/MessageInfo$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/MessageInfo$a;->a()Lfeedcloud/MessageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(J)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lfeedcloud/MessageInfo$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lfeedcloud/MessageInfo$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lfeedcloud/MessageInfo$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lfeedcloud/MessageInfo$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/MessageInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lfeedcloud/MessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/MessageInfo$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

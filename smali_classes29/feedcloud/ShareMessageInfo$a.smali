.class public final Lfeedcloud/ShareMessageInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedcloud/ShareMessageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lfeedcloud/ShareMessageInfo;",
        "Lfeedcloud/ShareMessageInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lfeedcloud/DstUinType;

.field public e:Lfeedcloud/MessageInfo;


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
    iput-object v0, p0, Lfeedcloud/ShareMessageInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/ShareMessageInfo$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lfeedcloud/ShareMessageInfo$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lfeedcloud/DstUinType;->UIN_TYPE_UNKNOWN:Lfeedcloud/DstUinType;

    .line 14
    .line 15
    iput-object v0, p0, Lfeedcloud/ShareMessageInfo$a;->d:Lfeedcloud/DstUinType;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lfeedcloud/ShareMessageInfo;
    .locals 8

    .line 1
    new-instance v7, Lfeedcloud/ShareMessageInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lfeedcloud/ShareMessageInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfeedcloud/ShareMessageInfo$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfeedcloud/ShareMessageInfo$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfeedcloud/ShareMessageInfo$a;->d:Lfeedcloud/DstUinType;

    .line 10
    .line 11
    iget-object v5, p0, Lfeedcloud/ShareMessageInfo$a;->e:Lfeedcloud/MessageInfo;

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
    invoke-direct/range {v0 .. v6}, Lfeedcloud/ShareMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfeedcloud/DstUinType;Lfeedcloud/MessageInfo;Lokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public b(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/ShareMessageInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfeedcloud/ShareMessageInfo$a;->a()Lfeedcloud/ShareMessageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lfeedcloud/DstUinType;)Lfeedcloud/ShareMessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/ShareMessageInfo$a;->d:Lfeedcloud/DstUinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/ShareMessageInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lfeedcloud/MessageInfo;)Lfeedcloud/ShareMessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/ShareMessageInfo$a;->e:Lfeedcloud/MessageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfeedcloud/ShareMessageInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

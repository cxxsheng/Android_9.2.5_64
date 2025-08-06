.class public final Lvas/IconInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/IconInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/IconInfo;",
        "Lvas/IconInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lvas/IconInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lvas/IconInfo$a;->b:I

    .line 11
    .line 12
    iput v0, p0, Lvas/IconInfo$a;->c:I

    .line 13
    .line 14
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvas/IconInfo$a;->d:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lvas/IconInfo$a;->e:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lvas/IconInfo;
    .locals 8

    .line 1
    new-instance v7, Lvas/IconInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/IconInfo$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lvas/IconInfo$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lvas/IconInfo$a;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lvas/IconInfo$a;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lvas/IconInfo$a;->e:Ljava/util/Map;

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
    invoke-direct/range {v0 .. v6}, Lvas/IconInfo;-><init>(Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method public b(I)Lvas/IconInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/IconInfo$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/IconInfo$a;->a()Lvas/IconInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/IconInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/IconInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lvas/IconInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/IconInfo$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

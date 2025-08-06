.class public final Lvas/CoverDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/CoverDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/CoverDetail;",
        "Lvas/CoverDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lvas/CoverStyle;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvas/CoverDetail$UrlSet;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lvas/GameCoverInfo;

.field public h:Ljava/util/Map;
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lvas/CoverDetail$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lvas/CoverDetail$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lvas/CoverStyle;->COVERSTYLE_ALIGNVERTICALCENTER:Lvas/CoverStyle;

    .line 12
    .line 13
    iput-object v1, p0, Lvas/CoverDetail$a;->c:Lvas/CoverStyle;

    .line 14
    .line 15
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lvas/CoverDetail$a;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lvas/CoverDetail$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lvas/CoverDetail$a;->f:I

    .line 25
    .line 26
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvas/CoverDetail$a;->h:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lvas/CoverDetail;
    .locals 11

    .line 1
    new-instance v10, Lvas/CoverDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/CoverDetail$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/CoverDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/CoverDetail$a;->c:Lvas/CoverStyle;

    .line 8
    .line 9
    iget-object v4, p0, Lvas/CoverDetail$a;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lvas/CoverDetail$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lvas/CoverDetail$a;->f:I

    .line 14
    .line 15
    iget-object v7, p0, Lvas/CoverDetail$a;->g:Lvas/GameCoverInfo;

    .line 16
    .line 17
    iget-object v8, p0, Lvas/CoverDetail$a;->h:Ljava/util/Map;

    .line 18
    .line 19
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v0, v10

    .line 24
    invoke-direct/range {v0 .. v9}, Lvas/CoverDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lvas/CoverStyle;Ljava/util/List;Ljava/lang/String;ILvas/GameCoverInfo;Ljava/util/Map;Lokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    return-object v10
.end method

.method public b(Lvas/CoverStyle;)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CoverDetail$a;->c:Lvas/CoverStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/CoverDetail$a;->a()Lvas/CoverDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CoverDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CoverDetail$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lvas/GameCoverInfo;)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CoverDetail$a;->g:Lvas/GameCoverInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/CoverDetail$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lvas/CoverDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/CoverDetail$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

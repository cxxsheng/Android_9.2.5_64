.class public final Ltvideo/VideoPlotDetails$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/VideoPlotDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/VideoPlotDetails;",
        "Ltvideo/VideoPlotDetails$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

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

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ltvideo/EpisodeListStyle;

.field public i:Ltvideo/CoverBaseInfo;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/VideoPlot;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltvideo/VideoPlotDetails$a;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltvideo/VideoPlotDetails$a;->b:Ljava/util/Map;

    .line 12
    .line 13
    iput-boolean v0, p0, Ltvideo/VideoPlotDetails$a;->c:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltvideo/VideoPlotDetails$a;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput v0, p0, Ltvideo/VideoPlotDetails$a;->e:I

    .line 22
    .line 23
    iput v0, p0, Ltvideo/VideoPlotDetails$a;->f:I

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltvideo/VideoPlotDetails$a;->g:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Ltvideo/EpisodeListStyle;->EpisodeListStyleSquare:Ltvideo/EpisodeListStyle;

    .line 31
    .line 32
    iput-object v1, p0, Ltvideo/VideoPlotDetails$a;->h:Ltvideo/EpisodeListStyle;

    .line 33
    .line 34
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltvideo/VideoPlotDetails$a;->j:Ljava/util/List;

    .line 39
    .line 40
    iput-boolean v0, p0, Ltvideo/VideoPlotDetails$a;->k:Z

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Ltvideo/VideoPlotDetails$a;->l:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Ltvideo/VideoPlotDetails;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v16, Ltvideo/VideoPlotDetails;

    .line 4
    .line 5
    iget-boolean v2, v0, Ltvideo/VideoPlotDetails$a;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Ltvideo/VideoPlotDetails$a;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-boolean v4, v0, Ltvideo/VideoPlotDetails$a;->c:Z

    .line 10
    .line 11
    iget-object v5, v0, Ltvideo/VideoPlotDetails$a;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget v6, v0, Ltvideo/VideoPlotDetails$a;->e:I

    .line 14
    .line 15
    iget v7, v0, Ltvideo/VideoPlotDetails$a;->f:I

    .line 16
    .line 17
    iget-object v8, v0, Ltvideo/VideoPlotDetails$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Ltvideo/VideoPlotDetails$a;->h:Ltvideo/EpisodeListStyle;

    .line 20
    .line 21
    iget-object v10, v0, Ltvideo/VideoPlotDetails$a;->i:Ltvideo/CoverBaseInfo;

    .line 22
    .line 23
    iget-object v11, v0, Ltvideo/VideoPlotDetails$a;->j:Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v12, v0, Ltvideo/VideoPlotDetails$a;->k:Z

    .line 26
    .line 27
    iget-wide v13, v0, Ltvideo/VideoPlotDetails$a;->l:J

    .line 28
    .line 29
    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    move-object/from16 v1, v16

    .line 34
    .line 35
    invoke-direct/range {v1 .. v15}, Ltvideo/VideoPlotDetails;-><init>(ZLjava/util/Map;ZLjava/util/Map;IILjava/lang/String;Ltvideo/EpisodeListStyle;Ltvideo/CoverBaseInfo;Ljava/util/List;ZJLokio/ByteString;)V

    .line 36
    .line 37
    .line 38
    return-object v16
.end method

.method public b(Ltvideo/CoverBaseInfo;)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoPlotDetails$a;->i:Ltvideo/CoverBaseInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/VideoPlotDetails$a;->a()Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Ltvideo/EpisodeListStyle;)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoPlotDetails$a;->h:Ltvideo/EpisodeListStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoPlotDetails$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/VideoPlotDetails$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/VideoPlotDetails$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/VideoPlotDetails$a;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoPlotDetails$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/VideoPlotDetails$a;->l:J

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ltvideo/VideoPlotDetails$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoPlotDetails$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/util/List;)Ltvideo/VideoPlotDetails$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvideo/VideoPlot;",
            ">;)",
            "Ltvideo/VideoPlotDetails$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvideo/VideoPlotDetails$a;->j:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

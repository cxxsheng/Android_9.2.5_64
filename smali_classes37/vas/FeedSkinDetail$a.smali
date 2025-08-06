.class public final Lvas/FeedSkinDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/FeedSkinDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/FeedSkinDetail;",
        "Lvas/FeedSkinDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lvas/FeedSkinType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lvas/FeedSkinType;->FEEDSKINTYPE_NULL:Lvas/FeedSkinType;

    .line 12
    .line 13
    iput-object v1, p0, Lvas/FeedSkinDetail$a;->c:Lvas/FeedSkinType;

    .line 14
    .line 15
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lvas/FeedSkinDetail$a;->h:I

    .line 25
    .line 26
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvas/FeedSkinDetail$a;->i:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lvas/FeedSkinDetail;
    .locals 12

    .line 1
    new-instance v11, Lvas/FeedSkinDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lvas/FeedSkinDetail$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvas/FeedSkinDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/FeedSkinDetail$a;->c:Lvas/FeedSkinType;

    .line 8
    .line 9
    iget-object v4, p0, Lvas/FeedSkinDetail$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lvas/FeedSkinDetail$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lvas/FeedSkinDetail$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lvas/FeedSkinDetail$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lvas/FeedSkinDetail$a;->h:I

    .line 18
    .line 19
    iget-object v9, p0, Lvas/FeedSkinDetail$a;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    move-object v0, v11

    .line 26
    invoke-direct/range {v0 .. v10}, Lvas/FeedSkinDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lvas/FeedSkinType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lokio/ByteString;)V

    .line 27
    .line 28
    .line 29
    return-object v11
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/FeedSkinDetail$a;->b()Lvas/FeedSkinDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lvas/FeedSkinType;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->c:Lvas/FeedSkinType;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/FeedSkinDetail$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lvas/FeedSkinDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/FeedSkinDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

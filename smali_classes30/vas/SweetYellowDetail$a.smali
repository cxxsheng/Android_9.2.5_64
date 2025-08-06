.class public final Lvas/SweetYellowDetail$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/SweetYellowDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lvas/SweetYellowDetail;",
        "Lvas/SweetYellowDetail$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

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
    iput v0, p0, Lvas/SweetYellowDetail$a;->a:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvas/SweetYellowDetail$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lvas/SweetYellowDetail$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvas/SweetYellowDetail$a;->d:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lvas/SweetYellowDetail;
    .locals 7

    .line 1
    new-instance v6, Lvas/SweetYellowDetail;

    .line 2
    .line 3
    iget v1, p0, Lvas/SweetYellowDetail$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lvas/SweetYellowDetail$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvas/SweetYellowDetail$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvas/SweetYellowDetail$a;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lvas/SweetYellowDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public b(Ljava/lang/String;)Lvas/SweetYellowDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/SweetYellowDetail$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/SweetYellowDetail$a;->a()Lvas/SweetYellowDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(I)Lvas/SweetYellowDetail$a;
    .locals 0

    .line 1
    iput p1, p0, Lvas/SweetYellowDetail$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lvas/SweetYellowDetail$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvas/SweetYellowDetail$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

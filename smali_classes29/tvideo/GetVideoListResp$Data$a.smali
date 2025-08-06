.class public final Ltvideo/GetVideoListResp$Data$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/GetVideoListResp$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/GetVideoListResp$Data;",
        "Ltvideo/GetVideoListResp$Data$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/squareup/wire/AnyMessage;

.field public b:Lcom/squareup/wire/AnyMessage;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ltvideo/GetVideoListResp$Data$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltvideo/GetVideoListResp$Data$a;->d:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/AnyMessage;)Ltvideo/GetVideoListResp$Data$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/GetVideoListResp$Data$a;->b:Lcom/squareup/wire/AnyMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ltvideo/GetVideoListResp$Data;
    .locals 7

    .line 1
    new-instance v6, Ltvideo/GetVideoListResp$Data;

    .line 2
    .line 3
    iget-object v1, p0, Ltvideo/GetVideoListResp$Data$a;->a:Lcom/squareup/wire/AnyMessage;

    .line 4
    .line 5
    iget-object v2, p0, Ltvideo/GetVideoListResp$Data$a;->b:Lcom/squareup/wire/AnyMessage;

    .line 6
    .line 7
    iget-object v3, p0, Ltvideo/GetVideoListResp$Data$a;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Ltvideo/GetVideoListResp$Data$a;->d:Ljava/util/Map;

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
    invoke-direct/range {v0 .. v5}, Ltvideo/GetVideoListResp$Data;-><init>(Lcom/squareup/wire/AnyMessage;Lcom/squareup/wire/AnyMessage;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/GetVideoListResp$Data$a;->b()Ltvideo/GetVideoListResp$Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lcom/squareup/wire/AnyMessage;)Ltvideo/GetVideoListResp$Data$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/GetVideoListResp$Data$a;->a:Lcom/squareup/wire/AnyMessage;

    .line 2
    .line 3
    return-object p0
.end method

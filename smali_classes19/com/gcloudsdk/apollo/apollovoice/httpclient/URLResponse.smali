.class public Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public URL:Ljava/lang/String;

.field public body:[B

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public statusMsg:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->URL:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->version:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->body:[B

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->headers:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

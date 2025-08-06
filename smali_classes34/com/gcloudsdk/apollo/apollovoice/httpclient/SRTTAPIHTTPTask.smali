.class public Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public body:[B

.field public key:Ljava/lang/String;

.field public seq:I

.field public session:I

.field public timestamp:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->key:Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v0, [B

    .line 13
    .line 14
    iput-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->body:[B

    .line 15
    .line 16
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->session:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->timestamp:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->seq:I

    .line 21
    .line 22
    return-void
.end method

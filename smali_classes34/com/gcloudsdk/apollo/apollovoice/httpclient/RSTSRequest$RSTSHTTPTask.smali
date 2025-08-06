.class Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RSTSHTTPTask"
.end annotation


# instance fields
.field public mContent:Ljava/lang/String;

.field public mEnd:I

.field public mSeq:I

.field public mSession:Ljava/lang/String;

.field public mTimeout:I

.field public mToken:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mSession:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mToken:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mContent:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mSeq:I

    .line 15
    .line 16
    iput p7, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mEnd:I

    .line 17
    .line 18
    iput p8, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/RSTSRequest$RSTSHTTPTask;->mTimeout:I

    .line 19
    .line 20
    return-void
.end method

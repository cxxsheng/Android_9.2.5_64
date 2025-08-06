.class public Lcom/tencent/midas/api/request/APMidasNetRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field public static NET_REQ_MP:Ljava/lang/String; = "mp"

.field private static final serialVersionUID:J = 0x4d7777c4732858b4L


# instance fields
.field public reqType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasNetRequest;->reqType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getReqType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasNetRequest;->reqType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setReqType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasNetRequest;->reqType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

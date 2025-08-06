.class public Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/api/request/APMidasBaseRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "APMidasMPInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x8c21fb381b55110L


# instance fields
.field public discountType:Ljava/lang/String;

.field public discountUrl:Ljava/lang/String;

.field public discoutId:Ljava/lang/String;

.field public drmInfo:Ljava/lang/String;

.field public extras:Ljava/lang/String;

.field public payChannel:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/midas/api/request/APMidasBaseRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->this$0:Lcom/tencent/midas/api/request/APMidasBaseRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->payChannel:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discoutId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->extras:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

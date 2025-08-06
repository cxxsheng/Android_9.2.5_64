.class public Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;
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
    name = "APMidasExtendInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x4ac5e85337650f74L


# instance fields
.field public contractDomain:Ljava/lang/String;

.field public contractMethod:Ljava/lang/String;

.field public ecOfferId:Ljava/lang/String;

.field public ecSubOfferId:Ljava/lang/String;

.field public isHidePrice:Z

.field public isShowListOtherNum:Z

.field public isShowNum:Z

.field final synthetic this$0:Lcom/tencent/midas/api/request/APMidasBaseRequest;

.field public unit:Ljava/lang/String;

.field public wxAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->this$0:Lcom/tencent/midas/api/request/APMidasBaseRequest;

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
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->unit:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowNum:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowListOtherNum:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isHidePrice:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecOfferId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecSubOfferId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractDomain:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractMethod:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->wxAppId:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

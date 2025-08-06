.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKOriginalLogoInfo"
.end annotation


# instance fields
.field public defn:Ljava/lang/String;

.field public liveDynamicLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

.field public logoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vid:Ljava/lang/String;

.field public videoH:I

.field public videoW:I

.field public vodDynamicLogoActionUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

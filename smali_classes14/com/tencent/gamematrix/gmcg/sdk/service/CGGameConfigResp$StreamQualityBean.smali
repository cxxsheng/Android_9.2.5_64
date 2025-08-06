.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamQualityBean"
.end annotation


# instance fields
.field public FPS:I

.field public bandwidth:I

.field public height:I

.field public id:I

.field public isDefault:Z

.field public limitBandwidth:I

.field public name:Ljava/lang/String;

.field public superResolutionType:I

.field public vip:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;->superResolutionType:I

    .line 6
    .line 7
    return-void
.end method

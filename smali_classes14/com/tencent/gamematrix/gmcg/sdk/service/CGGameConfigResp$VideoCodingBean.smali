.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoCodingBean"
.end annotation


# instance fields
.field public codecs:Ljava/lang/String;

.field public codecs1080P60Hz:Ljava/lang/String;

.field public codecs720P60Hz:Ljava/lang/String;

.field public streamQuality:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$StreamQualityBean;",
            ">;"
        }
    .end annotation
.end field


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

.method public static copy(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs720P60Hz:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs720P60Hz:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs1080P60Hz:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs1080P60Hz:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static createDefault()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->codecs720P60Hz:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public hasValidStreamQuality()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;->streamQuality:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

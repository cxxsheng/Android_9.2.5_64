.class Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->parse(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

.field final synthetic val$featureGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;

.field final synthetic val$requestId:I

.field final synthetic val$vinfoXml:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$requestId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$vinfoXml:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$featureGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$requestId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$vinfoXml:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$1;->val$featureGroup:Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->dealOnParseFailure(ILcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

.field final synthetic val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

.field final synthetic val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

.field final synthetic val$requestId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$requestId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$requestId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$3;->val$errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

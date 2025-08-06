.class Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;->dealOnParseSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

.field final synthetic val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

.field final synthetic val$requestId:I

.field final synthetic val$vodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$requestId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$vodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$listener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$requestId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/xml/TVKVodXmlParseGetter$2;->val$vodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/HeroPlayerAvailableCheck;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "0"

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->UNKNOWN:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H264:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "2"

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H265_SW:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "3"

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;->H265_HW:Lcom/tencent/oskplayer/model/VideoDecoderType$DecoderType;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

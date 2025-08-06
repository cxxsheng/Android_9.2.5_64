.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->monetHack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBlackName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getNotEnableModels()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onTextureIdAvailable(IIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;

    .line 2
    .line 3
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->d(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

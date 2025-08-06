.class public final Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;",
        "Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;",
        "appId",
        "",
        "title",
        "imageUrl",
        "fromCP",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getCmd",
        "getRequestData",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromCP:Z

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->imageUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->fromCP:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.pc_guide.PcGuide.PCGuideConfirm"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/minigame/pc_guide/PCGuideConfirmReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minigame/pc_guide/PCGuideConfirmReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/pc_guide/PCGuideConfirmReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->title:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/CustomPushMsg;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/minigame/pc_guide/CustomPushMsg;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/CustomPushMsg;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/CustomPushMsg;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->imageUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/trpcprotocol/minigame/pc_guide/PCGuideConfirmReq;->push_msg:Lcom/tencent/trpcprotocol/minigame/pc_guide/CustomPushMsg;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minigame/pc_guide/PCGuideConfirmReq;->src:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/server/request/PCGuideConfirmRequest;->fromCP:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "req.toByteArray()"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

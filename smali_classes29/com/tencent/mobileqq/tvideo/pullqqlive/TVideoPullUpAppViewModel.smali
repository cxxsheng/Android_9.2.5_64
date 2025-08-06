.class public final Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;
.super Ll50/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$TVideoDanmakuRequest;,
        Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;",
        "Ll50/a;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;",
        "callBack",
        "",
        "x1",
        "",
        "getLogTag",
        "<init>",
        "()V",
        "m",
        "a",
        "TVideoDanmakuRequest",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel;->m:Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TVideoPullUpAppViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final x1(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppProto$GetPullUpAppEntranceResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$TVideoDanmakuRequest;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/pullqqlive/TVideoPullUpAppViewModel$TVideoDanmakuRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final Lfp4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp4/b;->j3(Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016JP\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "fp4/b$b",
        "Ljn4/d;",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        "response",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "originalMsfRsp",
        "",
        "d",
        "",
        "isMsfSuccess",
        "",
        "msfResultCode",
        "timiErrCode",
        "timiSubErrCode",
        "",
        "timiErrMsg",
        "timiDisplayErrMsg",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lfp4/b;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;Lfp4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
            ">;",
            "Lfp4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfp4/b$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    iput-object p2, p0, Lfp4/b$b;->b:Lfp4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfp4/b$b;->d(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p7, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lfp4/b$b;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lfp4/b$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p3, p5}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lfp4/b$b;->b:Lfp4/b;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lfp4/b;->u3(Lfp4/b;Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lfp4/b$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

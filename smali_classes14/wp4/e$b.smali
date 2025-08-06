.class public final Lwp4/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp4/e;->G2(Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016JP\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "wp4/e$b",
        "Ljn4/d;",
        "Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;",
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
            "Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwp4/e$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwp4/e$b;->d(Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p7, Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lwp4/e$b;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwp4/e$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-interface {p1, p3, p6}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/SafeOuterClass$GetUserPrivIdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lwp4/e$b;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

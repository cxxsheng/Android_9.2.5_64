.class public final Lfp4/b$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp4/b$e;->onUserSigExpired()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "fp4/b$e$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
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
.field final synthetic a:Lfp4/b;


# direct methods
.method constructor <init>(Lfp4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp4/b$e$a;->a:Lfp4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V
    .locals 1
    .param p1    # Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfp4/b$e$a;->a:Lfp4/b;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lfp4/b;->u3(Lfp4/b;Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lfp4/b$e$a;->a:Lfp4/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lfp4/b;->Y0(Ldp4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp4/b$e$a;->b(Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

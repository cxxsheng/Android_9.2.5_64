.class public final Lfp4/b$e;
.super Lcom/tencent/imsdk/v2/V2TIMSDKListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp4/b;->Y0(Ldp4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "fp4/b$e",
        "Lcom/tencent/imsdk/v2/V2TIMSDKListener;",
        "",
        "onConnectSuccess",
        "",
        "code",
        "",
        "error",
        "onConnectFailed",
        "onKickedOffline",
        "Lcom/tencent/imsdk/v2/V2TIMUserFullInfo;",
        "info",
        "onSelfInfoUpdated",
        "onUserSigExpired",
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
    iput-object p1, p0, Lfp4/b$e;->a:Lfp4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;->onConnectFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onConnectFailed"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfp4/b$e;->a:Lfp4/b;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lfp4/b;->s3(Lfp4/b;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onConnectSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;->onConnectSuccess()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onConnectSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfp4/b$e;->a:Lfp4/b;

    .line 14
    .line 15
    invoke-static {v0}, Lfp4/b;->r3(Lfp4/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onKickedOffline()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;->onKickedOffline()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onKickedOffline"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSelfInfoUpdated(Lcom/tencent/imsdk/v2/V2TIMUserFullInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/imsdk/v2/V2TIMUserFullInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMSDKListener;->onSelfInfoUpdated(Lcom/tencent/imsdk/v2/V2TIMUserFullInfo;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "TimManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSelfInfoUpdated"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUserSigExpired()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUserSigExpired"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfp4/b$e;->a:Lfp4/b;

    .line 11
    .line 12
    new-instance v1, Lfp4/b$e$a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lfp4/b$e$a;-><init>(Lfp4/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfp4/b;->j3(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

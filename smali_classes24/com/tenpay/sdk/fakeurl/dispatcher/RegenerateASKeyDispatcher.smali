.class public final Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;",
        "Lcom/tenpay/sdk/fakeurl/dispatcher/FakeUrlDispatcher;",
        "uin",
        "",
        "(Ljava/lang/String;)V",
        "getUin",
        "()Ljava/lang/String;",
        "performAction",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "qwallet-impl_release"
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
.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;->uin:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;->performAction$lambda$0(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final performAction$lambda$0(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p1, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;->uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tenpay/api/FingerPayApi;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 13
    .line 14
    .line 15
    sget p0, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->removeAuthKeyByScene(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QWallet.FakeUrlDispatcher"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public performAction(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tenpay/sdk/fakeurl/dispatcher/a;

    .line 8
    .line 9
    invoke-direct {p2, p1, p0}, Lcom/tenpay/sdk/fakeurl/dispatcher/a;-><init>(Landroid/content/Context;Lcom/tenpay/sdk/fakeurl/dispatcher/RegenerateASKeyDispatcher;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

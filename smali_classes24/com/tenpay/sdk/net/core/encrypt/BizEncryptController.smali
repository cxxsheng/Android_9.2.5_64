.class public final Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J4\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J(\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "decrypt",
        "Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;",
        "uin",
        "",
        "keyIndex",
        "",
        "data",
        "isEcdhEncrypt",
        "",
        "encryptResult",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "encrypt",
        "encryptParams",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletHttp-BizEncrypt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->Companion:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final decrypt(Ljava/lang/String;ILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    instance-of p2, p5, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p5, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p5, p4

    .line 18
    :goto_0
    sget-object v0, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p5}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getSecretKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v3, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, p4

    .line 31
    :goto_1
    if-eqz p5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p5}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;->getPublicKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_2
    move-object v4, p4

    .line 38
    move-object v2, p3

    .line 39
    move-object v5, p1

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->ecdhDecrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    sget-object p1, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 46
    .line 47
    iget-object p4, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1, p4, p3, p2}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->desDecrypt(Landroid/content/Context;Ljava/lang/String;I)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    return-object p1
.end method

.method public final encrypt(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "encryptParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 10
    .line 11
    iget-object p4, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2, p4, p3, p1}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->ecdhEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p4, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p4, v0, p3, p1, p2}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->desEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

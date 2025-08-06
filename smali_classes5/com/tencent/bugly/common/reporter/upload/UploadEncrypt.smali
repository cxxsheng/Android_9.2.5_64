.class public final Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;",
        "",
        "()V",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

.field private static final IV_LENGTH:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final buildCipher(Ljava/lang/String;I)Ljavax/crypto/Cipher;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->buildCipher(Ljava/lang/String;I)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final createEncryptKey()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->createEncryptKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final doResponseDecrypt([BLjava/lang/String;)[B
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->doResponseDecrypt([BLjava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final doUploadEncrypt([BLjava/lang/String;)[B
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->doUploadEncrypt([BLjava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final encryptData([BLjava/lang/String;)Ljava/io/ByteArrayOutputStream;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->encryptData([BLjava/lang/String;)Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getEncryptKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->Companion:Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt$Companion;->getEncryptKey(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

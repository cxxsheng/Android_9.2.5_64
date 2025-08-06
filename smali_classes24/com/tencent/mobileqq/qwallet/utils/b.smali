.class public final Lcom/tencent/mobileqq/qwallet/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/utils/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/utils/b;",
        "",
        "Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "b",
        "Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "()Lcom/tencent/image/DownloadParams$DecodeHandler;",
        "FAST_BLUR_DECODER_50",
        "c",
        "a",
        "FAST_BLUR_DECODER_20",
        "<init>",
        "()V",
        "qqpay-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qwallet/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/image/DownloadParams$DecodeHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/image/DownloadParams$DecodeHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/utils/b;->a:Lcom/tencent/mobileqq/qwallet/utils/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/utils/b$a;

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/b$a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/qwallet/utils/b;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qwallet/utils/b$a;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/b$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/qwallet/utils/b;->c:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/b;->c:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/b;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 2
    .line 3
    return-object v0
.end method

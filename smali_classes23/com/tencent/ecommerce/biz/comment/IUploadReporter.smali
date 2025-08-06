.class public interface abstract Lcom/tencent/ecommerce/biz/comment/IUploadReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/comment/IUploadReporter$b;,
        Lcom/tencent/ecommerce/biz/comment/IUploadReporter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cJ*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/IUploadReporter;",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "mediaInfo",
        "",
        "resultCode",
        "",
        "duration",
        "errCode",
        "",
        "reportFileUploadResult",
        "Companion",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CANCELED:I = 0x2

.field public static final Companion:Lcom/tencent/ecommerce/biz/comment/IUploadReporter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED:I = 0x1

.field public static final SUCCEED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/IUploadReporter$a;->a:Lcom/tencent/ecommerce/biz/comment/IUploadReporter$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/IUploadReporter;->Companion:Lcom/tencent/ecommerce/biz/comment/IUploadReporter$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract reportFileUploadResult(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJI)V
    .param p1    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

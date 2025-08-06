.class public final Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/comment/IUploadReporter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;",
        "Lcom/tencent/ecommerce/biz/comment/IUploadReporter;",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "mediaInfo",
        "",
        "resultCode",
        "",
        "duration",
        "errCode",
        "",
        "reportFileUploadResult",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;->a:Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter;

    .line 7
    .line 8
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
.method public reportFileUploadResult(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;IJI)V
    .locals 7
    .param p1    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p2

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p3

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/comment/ECBatchUploaderReporter$reportFileUploadResult$1;-><init>(ILcom/tencent/ecommerce/base/pageopener/api/imageselector/c;JI)V

    .line 9
    .line 10
    .line 11
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class final Lcom/tencent/tav/decoder/factory/AVExtractorFactory$Inner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/factory/AVExtractorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Inner"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/tencent/tav/decoder/factory/AVExtractorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;-><init>(Lcom/tencent/tav/decoder/factory/AVExtractorFactory$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory$Inner;->INSTANCE:Lcom/tencent/tav/decoder/factory/AVExtractorFactory;

    .line 8
    .line 9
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

.method static synthetic access$000()Lcom/tencent/tav/decoder/factory/AVExtractorFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/factory/AVExtractorFactory$Inner;->INSTANCE:Lcom/tencent/tav/decoder/factory/AVExtractorFactory;

    .line 2
    .line 3
    return-object v0
.end method

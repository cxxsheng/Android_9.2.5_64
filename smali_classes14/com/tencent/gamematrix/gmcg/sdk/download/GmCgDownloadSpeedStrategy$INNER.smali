.class Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$INNER;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "INNER"
.end annotation


# static fields
.field static INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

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

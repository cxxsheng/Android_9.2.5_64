.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StatusProgressLimit"
.end annotation


# instance fields
.field public pProgressLower:I

.field public pProgressUpper:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;->pProgressLower:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;->pProgressUpper:I

    .line 7
    .line 8
    return-void
.end method

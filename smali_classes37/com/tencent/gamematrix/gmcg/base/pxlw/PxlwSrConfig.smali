.class public Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;
    }
.end annotation


# instance fields
.field public final sr_config:[Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig;->sr_config:[Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;

    .line 10
    .line 11
    const-string/jumbo v3, "pt-sr-on"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0xc0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v2, v3, p1, v4, v5}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;

    .line 21
    .line 22
    const-string/jumbo v4, "frc-sr-on"

    .line 23
    .line 24
    .line 25
    const/16 v6, 0xc4

    .line 26
    .line 27
    invoke-direct {v3, v4, p1, v6, v0}, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    aput-object v2, v1, p1

    .line 32
    .line 33
    aput-object v3, v1, v5

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public setSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig;->sr_config:[Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    iput p1, v1, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->hsize:I

    .line 7
    .line 8
    iput p2, v1, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->vsize:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->hsize:I

    .line 14
    .line 15
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->vsize:I

    .line 16
    .line 17
    return-void
.end method

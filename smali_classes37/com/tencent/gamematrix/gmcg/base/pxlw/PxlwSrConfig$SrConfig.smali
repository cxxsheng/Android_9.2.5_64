.class public Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SrConfig"
.end annotation


# instance fields
.field public final cmd:I

.field public hsize:I

.field public final name:Ljava/lang/String;

.field public final owner:Ljava/lang/String;

.field public final type:I

.field public final value1:I

.field public final value2:I

.field public final value3:I

.field public final value4:I

.field public vsize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->value1:I

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->value2:I

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->value3:I

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->value4:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->owner:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->cmd:I

    .line 24
    .line 25
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/base/pxlw/PxlwSrConfig$SrConfig;->type:I

    .line 26
    .line 27
    return-void
.end method

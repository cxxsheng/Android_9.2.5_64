.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public stLabelComm:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

.field public stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

.field public stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "stLable1003"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "stLable1004"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stLabelComm"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0xa
        0x1f5a
        0x1f62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLabelComm:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSourceCommon;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1003:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1003;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;->stLable1004:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource1004;

    .line 24
    .line 25
    return-void
.end method

.class public final Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public picInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

.field public txtInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;->txtInfo:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;->picInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getPicInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;->picInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxtInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;->txtInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

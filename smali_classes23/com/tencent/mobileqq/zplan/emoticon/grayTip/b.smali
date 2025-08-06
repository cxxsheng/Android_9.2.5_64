.class public final synthetic Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->a(Ljava/lang/String;IIJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

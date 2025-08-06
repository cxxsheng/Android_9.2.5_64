.class Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;
.super Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/factory/QCircleSkinFactory2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InflaterHelperImpl"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/skin/RFWSkinFactory2$InflaterHelper;->mViewAttrs:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

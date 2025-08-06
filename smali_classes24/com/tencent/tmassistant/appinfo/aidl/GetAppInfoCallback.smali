.class public abstract Lcom/tencent/tmassistant/appinfo/aidl/GetAppInfoCallback;
.super Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback$Stub;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onGetAppInfoResponse(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/appinfo/data/AppDetail;",
            ">;)V"
        }
    .end annotation
.end method

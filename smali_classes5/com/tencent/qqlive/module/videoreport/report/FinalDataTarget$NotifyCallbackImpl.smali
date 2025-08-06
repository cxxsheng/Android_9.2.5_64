.class Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotifyCallbackImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback<",
        "Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;",
        ">;"
    }
.end annotation


# instance fields
.field mEventObj:Ljava/lang/Object;

.field mFinalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

.field mInnerPublicParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mEventObj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mFinalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mInnerPublicParams:Ljava/util/Map;

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;->onHandleFinalData(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->onNotify(Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;)V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mEventObj:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mFinalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mInnerPublicParams:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method setNotifyData(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mEventObj:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mFinalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->mInnerPublicParams:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

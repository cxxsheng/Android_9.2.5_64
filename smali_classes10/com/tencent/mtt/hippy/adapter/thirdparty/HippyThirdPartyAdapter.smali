.class public abstract Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public domNodeRecordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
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
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->domNodeRecordList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getExtraData()Lorg/json/JSONObject;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getPageUrl()Ljava/lang/String;
.end method

.method public abstract onRuntimeDestroy()V
.end method

.method public abstract onRuntimeInit(J)V
.end method

.method public abstract saveInstanceState(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setExtraData(Lorg/json/JSONObject;)V
.end method

.method public abstract setPageUrl(Ljava/lang/String;)V
.end method

.class public Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;
.super Lcom/tencent/tedger/event/TEdgeBaseEvent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EVENT_NAME:Ljava/lang/String; = "edge_feature_extractor"


# instance fields
.field public itemFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;",
            ">;"
        }
    .end annotation
.end field

.field public userFeature:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;


# direct methods
.method public constructor <init>(Lcom/tencent/tedger/outapi/api/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/event/TEdgeBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->itemFeatures:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 27
    .line 28
    return-void
.end method

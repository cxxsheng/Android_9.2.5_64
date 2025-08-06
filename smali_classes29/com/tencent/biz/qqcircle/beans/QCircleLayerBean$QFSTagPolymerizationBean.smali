.class public Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSTagPolymerizationBean"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1f1b10397f3b7b32L


# instance fields
.field public feedCount:Ljava/lang/String;

.field public feedTagPageFromType:Ljava/lang/String;

.field public operationActivityId:Ljava/lang/String;

.field public polymerizationScheme:Ljava/lang/String;

.field public tagViews:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;->feedTagPageFromType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

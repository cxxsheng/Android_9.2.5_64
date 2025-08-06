.class public Lcom/tencent/mobileqq/qcircle/api/event/QCircleRedInfoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final OUTER_ENTRANCE_RED_POINT_READED:Ljava/lang/String; = "QCircleRedPointManager setOuterEntranceRedPointReaded"

.field private static final TAG:Ljava/lang/String; = "QCircleRedInfoEvent"


# instance fields
.field public mInvokeMethodName:Ljava/lang/String;

.field public mIsClearRedPoint:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleRedInfoEvent;->mIsClearRedPoint:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleRedInfoEvent;->mInvokeMethodName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

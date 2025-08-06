.class public Lcom/tencent/mobileqq/qcircle/api/event/QCircleTransActivityLifeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final EVENT_START:I = 0x0

.field public static final EVENT_STOP:I = 0x1


# instance fields
.field private mLifeEvent:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleTransActivityLifeEvent;->mLifeEvent:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLifeEvent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleTransActivityLifeEvent;->mLifeEvent:I

    .line 2
    .line 3
    return v0
.end method

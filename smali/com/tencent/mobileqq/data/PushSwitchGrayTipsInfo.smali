.class public Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field public lastShowTime:J

.field public sessionType:I

.field public showCount:I

.field public toUin:Ljava/lang/String;

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->uin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->toUin:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->sessionType:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->lastShowTime:J

    .line 6
    iput p6, p0, Lcom/tencent/mobileqq/data/PushSwitchGrayTipsInfo;->showCount:I

    return-void
.end method

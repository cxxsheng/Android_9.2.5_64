.class public Lcom/tencent/mobileqq/data/ActivityDAUInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public activityName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public count:I

.field public displayCount:I

.field public domain:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public preActivityList:Ljava/lang/String;

.field public reportVersion:Ljava/lang/String;

.field public showTime:J

.field public webTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

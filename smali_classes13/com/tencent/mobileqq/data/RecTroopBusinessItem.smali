.class public Lcom/tencent/mobileqq/data/RecTroopBusinessItem;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public btnText:Ljava/lang/String;

.field public des:Ljava/lang/String;

.field public endTime:J

.field public iconUrl:Ljava/lang/String;

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public jumpParam:Ljava/lang/String;

.field public jumpType:I

.field public jumpUrl:Ljava/lang/String;

.field public startTime:J

.field public timeStamp:J

.field public title:Ljava/lang/String;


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

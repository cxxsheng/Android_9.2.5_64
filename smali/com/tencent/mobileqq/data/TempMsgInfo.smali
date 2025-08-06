.class public Lcom/tencent/mobileqq/data/TempMsgInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field public timeStamp:J

.field public typeWithUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/data/TempMsgInfo;->typeWithUin:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/data/TempMsgInfo;->timeStamp:J

    return-void
.end method

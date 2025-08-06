.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProScreenShareUser;


# instance fields
.field private state:I

.field private tinyId:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;->tinyId:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;->state:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getScreenState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.class public Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mSpaceDisplayRight:I

.field private final mSpaceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->mSpaceId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->mSpaceDisplayRight:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpaceDisplayRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->mSpaceDisplayRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/event/QZoneIntimateSpaceDisplayRightEvent;->mSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

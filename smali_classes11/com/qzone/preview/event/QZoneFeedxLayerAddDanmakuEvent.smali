.class public Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mAddDamaku:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;->mAddDamaku:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDamakuModel()Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/event/QZoneFeedxLayerAddDanmakuEvent;->mAddDamaku:Lcom/qzone/preview/photodanmaku/entity/PhotoDanmakuModel;

    .line 2
    .line 3
    return-object v0
.end method

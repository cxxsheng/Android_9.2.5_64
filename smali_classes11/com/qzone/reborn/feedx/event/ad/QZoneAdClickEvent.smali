.class public final Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mAd:Lcom/tencent/gdtad/aditem/GdtAd;

.field private mAreaId:I


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->mAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->mAreaId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->mAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAreaId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/event/ad/QZoneAdClickEvent;->mAreaId:I

    .line 2
    .line 3
    return v0
.end method

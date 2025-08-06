.class public Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isPraise:Z

.field public likeNum:I

.field public lloc:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->isPraise:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->likeNum:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;->lloc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

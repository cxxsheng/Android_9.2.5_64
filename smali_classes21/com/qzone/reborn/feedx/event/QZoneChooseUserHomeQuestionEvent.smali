.class public Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mChosenQuestion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/event/QZoneChooseUserHomeQuestionEvent;->mChosenQuestion:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

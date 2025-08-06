.class public Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final EVENT_TYPE_PAUSE:I = 0x2

.field public static final EVENT_TYPE_PLAY:I = 0x1

.field public static final EVENT_TYPE_SEEK_END:I = 0x4

.field public static final EVENT_TYPE_SEEK_START:I = 0x3

.field public static final FROM_BLANK_CLICK:I = 0x2

.field public static final FROM_DEFAULT:I = 0x1

.field public static final FROM_SELECT_STICKER_CHANGE:I = 0x3


# instance fields
.field public mEventType:I

.field public mFrom:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mEventType:I

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mFrom:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mEventType:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;->mFrom:I

    return-void
.end method

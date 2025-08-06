.class public Lcom/tencent/mobileqq/wink/event/StickerEditEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final EVENT_TYPE_CHANGE_MUSIC:I = 0xa

.field public static final EVENT_TYPE_CLIPPING_CANCER_TRACE:I = 0x5

.field public static final EVENT_TYPE_CROP_CANCER_TRACE:I = 0x6

.field public static final EVENT_TYPE_HIDE_SEEK_BAR:I = 0x8

.field public static final EVENT_TYPE_LYRIC_STICKER_PART_HIDE:I = 0xe

.field public static final EVENT_TYPE_LYRIC_STICKER_PART_SHOW:I = 0xd

.field public static final EVENT_TYPE_SHOW_SEEK_BAR:I = 0x9

.field public static final EVENT_TYPE_SUBTITLE_PART_HIDE:I = 0xc

.field public static final EVENT_TYPE_SUBTITLE_PART_SHOW:I = 0xb

.field public static final EVENT_TYPE_TEMPLATE_TEXT_LIST_PART_HIDE:I = 0x13

.field public static final EVENT_TYPE_TEMPLATE_TEXT_LIST_PART_SHOW:I = 0x12

.field public static final EVENT_TYPE_TEXT_CANCEL_TRACE:I = 0x7

.field public static final EVENT_TYPE_TIMELINE_CANCEL_TRACE:I = 0x4

.field public static final EVENT_TYPE_TIMELINE_PART_HIDE:I = 0x2

.field public static final EVENT_TYPE_TIMELINE_PART_SHOW:I = 0x1

.field public static final EVENT_TYPE_TIMELINE_PART_UPDATE:I = 0x3

.field public static final EVENT_TYPE_TIMELINE_PLAY:I = 0xf

.field public static final EVENT_TYPE_TTS_PART_HIDE:I = 0x11

.field public static final EVENT_TYPE_TTS_PART_SHOW:I = 0x10

.field public static final FROM_STICKER_LYRIC_PART:I = 0x66

.field public static final FROM_STICKER_SUBTITLE_PART:I = 0x65

.field public static final FROM_STICKER_TIMELINE_PART:I = 0x64

.field public static final FROM_STICKER_TTS_PART:I = 0x67

.field public static final FROM_TEMPLATE_TEXT_LIST_PART:I = 0x68

.field public static final KEY_LP_BOTTOM_MARGIN:Ljava/lang/String; = "KEY_LP_BOTTOM_MARGIN"

.field public static final KEY_LP_LEFT_MARGIN:Ljava/lang/String; = "KEY_LP_LEFT_MARGIN"

.field public static final KEY_LP_RIGHT_MARGIN:Ljava/lang/String; = "KEY_LP_RIGHT_MARGIN"

.field public static final KEY_LP_TOP_MARGIN:Ljava/lang/String; = "KEY_LP_TOP_MARGIN"


# instance fields
.field public bundle:Landroid/os/Bundle;

.field public mEventType:I

.field public mFrom:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;->mEventType:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;->mFrom:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;->bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;->bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

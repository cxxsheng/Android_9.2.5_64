.class public Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final EVENT_PRELOAD_AT_CLICK_CALLBACK:I = 0x2

.field public static final EVENT_PRELOAD_CLICKABLE_IMAGE_SPAN_CALLBACK:I = 0x5

.field public static final EVENT_PRELOAD_CLICKABLE_IMAGE_SPAN_CLICK_CALLBACK:I = 0x4

.field public static final EVENT_PRELOAD_EMOJI_CALLBACK:I = 0x1

.field public static final EVENT_PRELOAD_HASH_TAG_CLICK_CALLBACK:I = 0x3

.field public static final EVENT_PRELOAD_NICKNAME_CLICK_CALLBACK:I = 0x6

.field public static final EVENT_PRELOAD_SEARCH_KEYWORD_CLICK_CALLBACK:I = 0x7


# instance fields
.field public busiId:Ljava/lang/String;

.field public businessTag:Ljava/lang/String;

.field public cacheKey:Ljava/lang/String;

.field public eventType:I

.field public searchKeyword:Ljava/lang/String;

.field public tagName:Ljava/lang/String;

.field public type:I

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->eventType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->businessTag:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->cacheKey:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

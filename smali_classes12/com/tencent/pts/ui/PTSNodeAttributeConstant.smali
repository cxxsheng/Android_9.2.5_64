.class public final Lcom/tencent/pts/ui/PTSNodeAttributeConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ATTRIBUTE_DEFAULT_INDICATOR_STYLE_DOT:Ljava/lang/String; = "dot"

.field public static final ATTRIBUTE_DEFAULT_INDICATOR_STYLE_TXT:Ljava/lang/String; = "text"

.field public static final ATTRIBUTE_ID:Ljava/lang/String; = "id"

.field public static final ATTRIBUTE_PRESS_BACKGROUND_COLOR:Ljava/lang/String; = "pts:on-pressed-background-color"

.field public static final ATTRIBUTE_PRESS_COLOR:Ljava/lang/String; = "pts:on-pressed-color"

.field public static final ATTRIBUTE_PRESS_SRC:Ljava/lang/String; = "pts:on-pressed-src"

.field public static final ATTRIBUTE_PTS_INDICATOR_BOTTOM:Ljava/lang/String; = "pts:indicator-bottom"

.field public static final ATTRIBUTE_PTS_INDICATOR_DOTS_GAP:Ljava/lang/String; = "pts:indicator-dots-gap"

.field public static final ATTRIBUTE_PTS_INDICATOR_DOTS_HEIGHT:Ljava/lang/String; = "pts:indicator-dots-height"

.field public static final ATTRIBUTE_PTS_INDICATOR_DOTS_RADIUS:Ljava/lang/String; = "pts:indicator-dots-radius"

.field public static final ATTRIBUTE_PTS_INDICATOR_DOTS_WIDTH:Ljava/lang/String; = "pts:indicator-dots-width"

.field public static final ATTRIBUTE_PTS_INDICATOR_RIGHT:Ljava/lang/String; = "pts:indicator-right"

.field public static final ATTRIBUTE_PTS_INDICATOR_RULE_HORIZONTAL:Ljava/lang/String; = "pts:indicator-rule-horizontal"

.field public static final ATTRIBUTE_PTS_INDICATOR_RULE_VERTICAL:Ljava/lang/String; = "pts:indicator-rule-vertical"

.field public static final ATTRIBUTE_PTS_INDICATOR_STYLE:Ljava/lang/String; = "pts:indicator-style"

.field public static final END_TIMESTAMP:Ljava/lang/String; = "end-timestamp"

.field public static final EVENT_TYPE_PTS_ON_EXPOSURE:Ljava/lang/String; = "pts:on-exposure"

.field public static final EVENT_TYPE_PTS_ON_PRESS:Ljava/lang/String; = "pts:on-pressed-"

.field public static final EVENT_TYPE_PTS_ON_SCROLL_ITEM_EXPOSURE:Ljava/lang/String; = "pts:on-scroll-item-exposure"

.field public static final EVENT_TYPE_PTS_ON_SWIPER_DRAG:Ljava/lang/String; = "pts:on-swiper-drag"

.field public static final EVENT_TYPE_PTS_ON_SWIPER_ITEM_EXPOSURE:Ljava/lang/String; = "pts:on-swiper-item-exposure"

.field public static final EVENT_TYPE_PTS_ON_TAP:Ljava/lang/String; = "pts:on-tap"

.field public static final EVENT_TYPE_TAP:Ljava/lang/String; = "bindtap"

.field public static final IMAGE_URL:Ljava/lang/String; = "src"

.field public static final MATH_ROUND:Ljava/lang/String; = "math-round"

.field public static final MODE:Ljava/lang/String; = "mode"

.field public static final MODE_ASPECT_FILL:Ljava/lang/String; = "aspectFill"

.field public static final MODE_ASPECT_FIT:Ljava/lang/String; = "aspectFit"

.field public static final MODE_CENTER:Ljava/lang/String; = "center"

.field public static final MODE_SCALE_TO_FILL:Ljava/lang/String; = "scaleToFill"

.field public static final PTS_CELL_TYPE:Ljava/lang/String; = "pts:cell-type"

.field public static final PTS_CUSTOM_VIEW_TYPE:Ljava/lang/String; = "pts:custom-view"

.field public static final START_TIMESTAMP:Ljava/lang/String; = "start-timestamp"

.field public static final TEXT_CONTENT:Ljava/lang/String; = "content"

.field public static final TIMER_STYLE:Ljava/lang/String; = "timer-style"

.field public static final VIEW_ID:Ljava/lang/String; = "viewID"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeAttributeConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

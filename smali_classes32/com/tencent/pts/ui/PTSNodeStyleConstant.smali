.class public final Lcom/tencent/pts/ui/PTSNodeStyleConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BACKGROUND_COLOR:Ljava/lang/String; = "background-color"

.field public static final BACKGROUND_IMAGE:Ljava/lang/String; = "background-image"

.field public static final BORDER_BOTTOM_LEFT_RADIUS:Ljava/lang/String; = "border-bottom-left-radius"

.field public static final BORDER_BOTTOM_RIGHT_RADIUS:Ljava/lang/String; = "border-bottom-right-radius"

.field public static final BORDER_COLOR:Ljava/lang/String; = "border-color"

.field public static final BORDER_RADIUS:Ljava/lang/String; = "border-radius"

.field public static final BORDER_TOP_LEFT_RADIUS:Ljava/lang/String; = "border-top-left-radius"

.field public static final BORDER_TOP_RIGHT_RADIUS:Ljava/lang/String; = "border-top-right-radius"

.field public static final BORDER_WIDTH:Ljava/lang/String; = "border-width"

.field public static final BOTTOM:Ljava/lang/String; = "bottom"

.field public static final CALCULATED_HEIGHT:Ljava/lang/String; = "calculated_height"

.field public static final CALCULATED_LEFT:Ljava/lang/String; = "calculated_left"

.field public static final CALCULATED_TOP:Ljava/lang/String; = "calculated_top"

.field public static final CALCULATED_WIDTH:Ljava/lang/String; = "calculated_width"

.field public static final COLOR:Ljava/lang/String; = "color"

.field public static final FONT_FAMILY:Ljava/lang/String; = "font-family"

.field public static final FONT_SIZE:Ljava/lang/String; = "font-size"

.field public static final FONT_STYLE:Ljava/lang/String; = "font-style"

.field public static final FONT_WEIGHT:Ljava/lang/String; = "font-weight"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final LEFT:Ljava/lang/String; = "left"

.field public static final LINE_HEIGHT:Ljava/lang/String; = "line-height"

.field public static final LINE_MAX_NUM:Ljava/lang/String; = "-webkit-line-clamp"

.field public static final PADDING:Ljava/lang/String; = "padding"

.field public static final PADDING_BOTTOM:Ljava/lang/String; = "padding-bottom"

.field public static final PADDING_LEFT:Ljava/lang/String; = "padding-left"

.field public static final PADDING_RIGHT:Ljava/lang/String; = "padding-right"

.field public static final PADDING_TOP:Ljava/lang/String; = "padding-top"

.field public static final RIGHT:Ljava/lang/String; = "right"

.field public static final TEXT_ALIGN:Ljava/lang/String; = "text-align"

.field public static final TEXT_DECORATION:Ljava/lang/String; = "text-decoration"

.field public static final TEXT_WORD_BREAK:Ljava/lang/String; = "word-break"

.field public static final TOP:Ljava/lang/String; = "top"

.field public static final WIDTH:Ljava/lang/String; = "width"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/PTSNodeStyleConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.class public Lcom/tencent/pts/utils/PTSConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CUSTOM_VIEW_TYPE_NINE_PATCH:Ljava/lang/String; = "nine-patch"

.field public static final CUSTOM_VIEW_TYPE_SCROLL_VIEW:Ljava/lang/String; = "scroll-view"

.field public static final CUSTOM_VIEW_TYPE_TIMER:Ljava/lang/String; = "CountDownTimer"

.field public static final CUSTOM_VIEW_TYPE_UMBREON:Ljava/lang/String; = "Umbreon"

.field public static final VNT_BLOCK:Ljava/lang/String; = "block"

.field public static final VNT_BORING:Ljava/lang/String; = "boring"

.field public static final VNT_BUTTON:Ljava/lang/String; = "button"

.field public static final VNT_CONTAINER:Ljava/lang/String; = "view"

.field public static final VNT_IMAGE:Ljava/lang/String; = "img"

.field public static final VNT_LIST:Ljava/lang/String; = "list"

.field public static final VNT_NINE_PATCH_VIEW:Ljava/lang/String; = "nine-patch"

.field public static final VNT_PAGE:Ljava/lang/String; = "page"

.field public static final VNT_RICH_TEXT:Ljava/lang/String; = "rich-text"

.field public static final VNT_SWIPER:Ljava/lang/String; = "swiper"

.field public static final VNT_SWIPER_ITEM:Ljava/lang/String; = "swiper-item"

.field public static final VNT_TEXT:Ljava/lang/String; = "text"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

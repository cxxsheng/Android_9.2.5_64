.class public Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TuxUIConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig$TypefaceStyle;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public itemBgDrawableResId:I

.field public itemEmojiSizeScare:F

.field public itemNormalTextColor:I

.field public itemSelectTextColor:I

.field public itemTextSize:F

.field public padding:Landroid/graphics/RectF;

.field public parentViewBackgroundColor:I

.field public questionBackgroundColor:I

.field public titleTextColor:I

.field public titleTextSizeSp:F

.field public titleTypeface:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextSizeSp:F

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextColor:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTypeface:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->parentViewBackgroundColor:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemNormalTextColor:I

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemSelectTextColor:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemBgDrawableResId:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemTextSize:F

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->itemEmojiSizeScare:F

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->questionBackgroundColor:I

    .line 43
    .line 44
    return-void
.end method

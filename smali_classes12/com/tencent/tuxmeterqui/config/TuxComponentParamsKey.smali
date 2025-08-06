.class public Lcom/tencent/tuxmeterqui/config/TuxComponentParamsKey;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BACKGROUND_COLOR:Ljava/lang/String; = "background_color"

.field public static final MATRIX_DISPLAY_TYPE:Ljava/lang/String; = "matrix_display_type"

.field public static final OPTION_MULTIPLE:Ljava/lang/String; = "multiple"

.field public static final OPTION_RANDOM_DISPLAY:Ljava/lang/String; = "random"

.field public static final OPTION_TYPE_LINE_ITEMS:Ljava/lang/String; = "option_type_line_items"

.field public static final OPTION_TYPE_MAX:Ljava/lang/String; = "option_type_max"

.field public static final PRIMARY_COLOR:Ljava/lang/String; = "primary_color"

.field public static final STAR_OPTION_TYPE:Ljava/lang/String; = "star_option_type"

.field public static final TEXT_COLOR:Ljava/lang/String; = "text_color"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/config/TuxComponentParamsKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

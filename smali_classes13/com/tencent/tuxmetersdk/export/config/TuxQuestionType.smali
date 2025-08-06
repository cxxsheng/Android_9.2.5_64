.class public Lcom/tencent/tuxmetersdk/export/config/TuxQuestionType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MATRIX:Ljava/lang/String; = "matrix"

.field public static final MATRIX_DISPLAY_STYLE:Ljava/lang/String; = "display_style"

.field public static final MATRIX_DISPLAY_STYLE_MATRIX:Ljava/lang/String; = "matrix"

.field public static final MATRIX_DISPLAY_STYLE_OPTION:Ljava/lang/String; = "option"

.field public static final OPTION:Ljava/lang/String; = "option"

.field public static final OPTION_QUESTION_LINE_ITEMS:Ljava/lang/String; = "line_items"

.field public static final OPTION_QUESTION_MAX:Ljava/lang/String; = "max"

.field public static final QUESTION_MATRIX_CHECKBOX:Ljava/lang/String; = "matrix_checkbox"

.field public static final QUESTION_MATRIX_RADIO:Ljava/lang/String; = "matrix_radio"

.field public static final QUESTION_OPTION_CHECKBOX:Ljava/lang/String; = "checkbox"

.field public static final QUESTION_OPTION_RADIO:Ljava/lang/String; = "radio"

.field public static final QUESTION_SENSITIVE_INPUT:Ljava/lang/String; = "sensitive_input"

.field public static final QUESTION_STAR_STAR:Ljava/lang/String; = "star_star"

.field public static final QUESTION_STAR_TEXT:Ljava/lang/String; = "star_text"

.field public static final QUESTION_TEXT_TEXT:Ljava/lang/String; = "text"

.field public static final QUESTION_TEXT_TEXTAREA:Ljava/lang/String; = "textarea"

.field public static final QUESTION_TIME_OPTION:Ljava/lang/String; = "time_option"

.field public static final SENSITIVE_INPUT:Ljava/lang/String; = "sensitive_input"

.field public static final STAR:Ljava/lang/String; = "star"

.field public static final STAR_QUESTION_RENDER_STYLE:Ljava/lang/String; = "star_question_render_style"

.field public static final STAR_STYLE_EMOJI:Ljava/lang/String; = "emoji"

.field public static final STAR_STYLE_STAR:Ljava/lang/String; = "star"

.field public static final STAR_STYLE_TEXT:Ljava/lang/String; = "text"

.field public static final TEXT:Ljava/lang/String; = "text"

.field public static final TIME:Ljava/lang/String; = "time"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxQuestionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

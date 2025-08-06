.class public final Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$Companion;,
        Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 32\u00020\u00012\u00020\u0002:\u000234B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010\u001c\u001a\u00020\rJ\n\u0010\u001d\u001a\u0004\u0018\u00010\u0012H\u0016J\u0006\u0010\u001e\u001a\u00020\rJ\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010&\u001a\u00020\"2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0010J\u0010\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020 H\u0016J\u0008\u0010*\u001a\u00020\"H\u0002J\u0008\u0010+\u001a\u00020\"H\u0002J\u0010\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\nH\u0016J&\u0010.\u001a\u00020\"2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010/\u001a\u0004\u0018\u0001002\u0008\u00101\u001a\u0004\u0018\u000102H\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "answerTime",
        "",
        "fromTime",
        "onTimeChangeListener",
        "Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;",
        "question",
        "Lcom/tencent/tuxmetersdk/model/Question;",
        "textQuestionChevronDown",
        "Landroid/widget/ImageView;",
        "timeQuestionContent",
        "Landroid/widget/TextView;",
        "timeQuestionDesc",
        "timeQuestionRequired",
        "timeQuestionTitle",
        "timeStyle",
        "toTime",
        "getAnswerTime",
        "getQuestion",
        "getUTCOffsetString",
        "hasAnsweredInRequired",
        "",
        "parseRenderStyle",
        "",
        "selfConversionTime",
        "time",
        "",
        "setOnTimeChangeListener",
        "listener",
        "setViewVisibility",
        "visible",
        "showTimeSelector",
        "updateLayoutOrViews",
        "updateQuestionNumber",
        "number",
        "updateView",
        "resource",
        "Lcom/tencent/tuxmetersdk/model/Resource;",
        "uiConfig",
        "Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;",
        "Companion",
        "OnTimeChangeListener",
        "tuxmeterQUI_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE:Ljava/lang/String; = "time_style"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE_DATE:Ljava/lang/String; = "date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE_FROM_TIME:Ljava/lang/String; = "from_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE_MINUTES:Ljava/lang/String; = "minutes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE_TIME:Ljava/lang/String; = "time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TUX_TIME_STYLE_TO_TIME:Ljava/lang/String; = "to_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private answerTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onTimeChangeListener:Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private question:Lcom/tencent/tuxmetersdk/model/Question;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textQuestionChevronDown:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeQuestionContent:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeQuestionDesc:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeQuestionRequired:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeQuestionTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeStyle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private toTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x28f9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->Companion:Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, ""

    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeStyle:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->fromTime:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->toTime:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->answerTime:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d1fec

    .line 8
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "inflater.inflate(R.layou\u2026on_time_view, this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a6f75

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionRequired:Landroid/widget/TextView;

    const p2, 0x7f0a6f78

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionTitle:Landroid/widget/TextView;

    const p2, 0x7f0a6f74

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionDesc:Landroid/widget/TextView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    .line 12
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const p2, 0x7f0a6fb2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionContent:Landroid/widget/TextView;

    const p2, 0x7f0a6fb1

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->textQuestionChevronDown:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 15
    new-instance p2, Lcom/tencent/tuxmeterqui/question/time/a;

    invoke-direct {p2, p0}, Lcom/tencent/tuxmeterqui/question/time/a;-><init>(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionContent:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/tencent/tuxmeterqui/question/time/b;

    invoke-direct {p2, p0}, Lcom/tencent/tuxmeterqui/question/time/b;-><init>(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p3

    .line 1
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/4 v2, 0x1

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->showTimeSelector()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->showTimeSelector()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->_init_$lambda$1(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnswerTime$p(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->answerTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnTimeChangeListener$p(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->onTimeChangeListener:Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeQuestionContent$p(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionContent:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$selfConversionTime(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->selfConversionTime(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setAnswerTime$p(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->answerTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->_init_$lambda$0(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseRenderStyle()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getStyle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "time_style"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "time"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "jsonObject.optString(TUX\u2026YLE, TUX_TIME_STYLE_TIME)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeStyle:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "from_time"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "jsonObject.optString(TUX_TIME_STYLE_FROM_TIME)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->fromTime:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "to_time"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "jsonObject.optString(TUX_TIME_STYLE_TO_TIME)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->toTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    :catch_0
    :cond_0
    return-void
.end method

.method private final selfConversionTime(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeStyle:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->getDateFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->conversionTime(JLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final showTimeSelector()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "this.context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$showTimeSelector$builder$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$showTimeSelector$builder$1;-><init>(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;->setOnChoose(Lkotlin/jvm/functions/Function1;)Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeStyle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->getTimeDisplays(Ljava/lang/String;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;->displayTypes:[I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->fromTime:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->fromTime:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2, v6, v5, v6}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->conversionTime$default(Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v2, v7, v3

    .line 56
    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    iput-wide v7, v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;->minTime:J

    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->toTime:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->toTime:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v2, v6, v5, v6}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->conversionTime$default(Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    cmp-long v3, v1, v3

    .line 78
    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;->maxTime:J

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog$Builder;->build()Lcom/tencent/tuxmeterqui/timepicker/TuxDatePickerDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final updateLayoutOrViews()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/16 v3, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionRequired:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionRequired:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionTitle:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionRequired:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 42
    .line 43
    invoke-static {p0, v0, v4, v5}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/4 v0, 0x0

    .line 56
    :goto_2
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move v1, v2

    .line 66
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionDesc:Landroid/widget/TextView;

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_8
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionDesc:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_4
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionDesc:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_5
    const-string/jumbo v0, "date"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeStyle:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionContent:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    const v1, 0x7f127848

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_b
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->timeQuestionContent:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const v1, 0x7f127858

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 123
    .line 124
    .line 125
    :cond_c
    :goto_6
    return-void
.end method


# virtual methods
.method public final getAnswerTime()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->answerTime:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateStringUtils;->formatDateTimeWith00(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getQuestion()Lcom/tencent/tuxmetersdk/model/Question;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/model/Question;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getUTCOffsetString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x36ee80

    .line 29
    .line 30
    .line 31
    div-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public hasAnsweredInRequired()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->answerTime:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    return v0
.end method

.method public final setOnTimeChangeListener(Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->onTimeChangeListener:Lcom/tencent/tuxmeterqui/question/time/TuxTimeView$OnTimeChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setViewVisibility(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateQuestionNumber(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateView(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Resource;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V
    .locals 6
    .param p1    # Lcom/tencent/tuxmetersdk/model/Question;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tuxmetersdk/model/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->parseRenderStyle()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/time/TuxTimeView;->updateLayoutOrViews()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

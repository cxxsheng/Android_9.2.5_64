.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;
    }
.end annotation


# static fields
.field private static final h:[Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Timer;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, ".."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "..."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "."

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b:I

    .line 6
    .line 7
    const-string/jumbo v0, "."

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private i(I)Landroid/text/SpannableString;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v2, v1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    move v2, v1

    .line 31
    :cond_1
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x21

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->f:I

    .line 44
    .line 45
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public f()Landroid/text/SpannableString;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f1266a4

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->f:I

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x21

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public g(Ljava/lang/String;Z)Landroid/text/SpannableString;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "#777777"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo p1, "#03081a"

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->i(I)Landroid/text/SpannableString;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(ILcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->f:I

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->a:Ljava/util/Timer;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;

    .line 11
    .line 12
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->a:Ljava/util/Timer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/16 v4, 0x64

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->a:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->a:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

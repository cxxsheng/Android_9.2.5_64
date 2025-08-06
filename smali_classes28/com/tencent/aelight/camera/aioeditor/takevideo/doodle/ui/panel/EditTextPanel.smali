.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashchat/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;
    }
.end annotation


# static fields
.field public static D:Ljava/lang/String; = "EditTextPanel"


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

.field d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

.field e:I

.field f:I

.field h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;

.field i:Landroid/widget/EditText;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->m:I

    .line 4
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->m:I

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    invoke-direct {v1, p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/flashchat/d;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 10
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->G:I

    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;->I(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    return-void
.end method

.method public c(II)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->e(I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->D:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getSelectedItem"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->f:I

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "itemPosition="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->h(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->f:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e:I

    .line 27
    .line 28
    :cond_0
    return p1
.end method

.method public db(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->f(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(IIZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "selectItem position = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->c(II)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->g(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    sget-object p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->D:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "cancelChoose"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->f:I

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->h(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public r0(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onItemClick position = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->m:I

    .line 32
    .line 33
    invoke-virtual {p0, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->c(II)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;->d(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/c;->a(Landroid/view/View;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    const/4 v1, 0x7

    .line 59
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->e(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$a;

    .line 86
    .line 87
    invoke-direct {p2, p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)V

    .line 88
    .line 89
    .line 90
    const p3, 0x7f12367b

    .line 91
    .line 92
    .line 93
    const v0, 0x7f12367a

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3, v0, p2}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->C:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 101
    .line 102
    invoke-virtual {v1, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->s(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->D:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p2, "onItemClick item null"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method

.method public setEditPhoto(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->setEditPhoto(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOpIn(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->setOpIn(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPanelListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextPanel$b;

    .line 2
    .line 3
    return-void
.end method

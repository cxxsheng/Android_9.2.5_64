.class Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BubbleSetUp"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final bubblePosition:I

.field private final bubbleText:Ljava/lang/String;

.field private final lifeTimeSecond:I

.field private final pointerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->pointerView:Landroid/view/View;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubbleText:Ljava/lang/String;

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubblePosition:I

    .line 49
    .line 50
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->lifeTimeSecond:I

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubblePosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubbleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->lifeTimeSecond:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->pointerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isValid()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->pointerView:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "ProfileCardBubbleUtil"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubbleText:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "[BubbleSetUp.isValid] bubbleText invalid"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->bubblePosition:I

    .line 55
    .line 56
    const/16 v4, 0x31

    .line 57
    .line 58
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x32

    .line 61
    .line 62
    if-eq v0, v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x33

    .line 65
    .line 66
    if-eq v0, v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x34

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "[BubbleSetUp.isValid] bubblePosition invalid"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;->lifeTimeSecond:I

    .line 80
    .line 81
    if-gtz v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "[BubbleSetUp.isValid] lifeTimeSecond invalid"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_4
    return v3

    .line 91
    :cond_5
    :goto_0
    const-string/jumbo v0, "[BubbleSetUp.isValid] pointerView invalid"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

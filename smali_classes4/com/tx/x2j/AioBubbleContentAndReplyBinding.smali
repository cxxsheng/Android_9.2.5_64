.class public Lcom/tx/x2j/AioBubbleContentAndReplyBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

.field public b:Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->c:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a64b2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v1, -0x2

    .line 65
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->b:Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, p1, v1, v2}, Lxz4/c;->s(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v0, 0x7f0a5c33

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 94
    .line 95
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

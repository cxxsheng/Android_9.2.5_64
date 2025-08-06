.class public Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;
.super Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;
    }
.end annotation


# instance fields
.field protected K:Landroid/app/Activity;

.field private L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;

.field private M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->M:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->M:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->M:Z

    return-void
.end method


# virtual methods
.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLineSpace(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUseSoftLineBreak(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->K:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method

.method public k(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->isClickVipIcon(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/DynamicImageCell;->jumpH5Url(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->K:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v0, v1, v2}, Lfo/h;->b(Landroid/app/Activity;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    cmp-long v0, v3, v1

    .line 87
    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->K:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v0, v1, v2}, Lfo/h;->b(Landroid/app/Activity;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method public performCellClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "disable click, return"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "QZoneRichTextView"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onClickListener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;->onClick()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, p1, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;->onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->k(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    return-void
.end method

.method public setClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnUrlClickListener(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->L:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;

    .line 2
    .line 3
    return-void
.end method

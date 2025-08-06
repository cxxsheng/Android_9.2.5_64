.class public Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/colornote/settings/a;

.field private e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

.field private f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d02ec

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a60fe

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 21
    .line 22
    const v0, 0x7f0a085c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->f:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->d:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/settings/a;->f(Landroid/content/Context;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->f:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/tencent/mobileqq/colornote/settings/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->d:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection$a;-><init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/colornote/settings/a;->h(Lcom/tencent/mobileqq/colornote/settings/a$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBgType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setBgType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeaderOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingBaseSection;->e:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

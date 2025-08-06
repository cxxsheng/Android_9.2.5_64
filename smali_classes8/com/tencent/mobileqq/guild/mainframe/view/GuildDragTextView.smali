.class public Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;
.super Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;
.source "P"


# instance fields
.field public I:Le22/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->I:Le22/a;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->I:Le22/a;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->I:Le22/a;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->i()V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    const-string/jumbo v0, "guild"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragGroup(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public g()Le22/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;->I:Le22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x40400000    # 3.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

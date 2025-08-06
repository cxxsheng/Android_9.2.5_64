.class public Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

.field public c:Landroid/view/View$OnClickListener;

.field public d:Landroid/view/View$OnTouchListener;

.field public e:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f060587

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->f:I

    const v0, 0x7f0614ed

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->g:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->h:I

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->i:I

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->j:I

    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->a:Landroid/view/View;

    .line 8
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->e:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;-><init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V

    .line 10
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 11
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->c:Landroid/view/View$OnClickListener;

    .line 12
    iput-object p5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->d:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->c:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->d:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->e:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCursorHandleColor(I)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCursorHandleSizeInDp(I)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeftPadding(I)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "SelectableTextHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setLeftPadding:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->i:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setMenuAdjustY(I)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "SelectableTextHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setMenuAdjustY:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->j:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setSelectedColor(I)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

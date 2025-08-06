.class public Lcom/qzone/proxy/feedcomponent/text/CellTextView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;
.implements Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;
.implements Lcom/tencent/mobileqq/utils/uihierarchy/TextViewCompat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;,
        Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;
    }
.end annotation


# static fields
.field protected static final LONG_CLICK_TRIG_TIME:J = 0x12cL


# instance fields
.field protected cellClickable:Z

.field protected drawBackground:Z

.field protected fontFamily:Ljava/lang/String;

.field private hasAttached:Z

.field protected isLongClicked:Z

.field private longClickHandler:Landroid/os/Handler;

.field protected longClickTrig:Z

.field protected mContext:Landroid/content/Context;

.field protected mPreDecorateListener:Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;

.field protected onCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

.field protected onClickListener:Landroid/view/View$OnClickListener;

.field protected paint:Landroid/graphics/Paint;

.field protected styleIndex:I

.field protected text:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end field

.field protected textColor:I

.field protected textColorLink:I

.field protected textColorLinkList:Landroid/content/res/ColorStateList;

.field protected textColorList:Landroid/content/res/ColorStateList;

.field protected textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

.field protected textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

.field protected touchTarget:Lcom/qzone/proxy/feedcomponent/text/TextCell;

.field protected typefaceIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 37
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    const/high16 v2, -0x1000000

    .line 40
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    const v2, -0xff0100

    .line 41
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorList:Landroid/content/res/ColorStateList;

    .line 43
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLinkList:Landroid/content/res/ColorStateList;

    .line 44
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 45
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->cellClickable:Z

    .line 46
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawBackground:Z

    .line 47
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->fontFamily:Ljava/lang/String;

    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->typefaceIndex:I

    .line 49
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->styleIndex:I

    .line 50
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;

    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 51
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickHandler:Landroid/os/Handler;

    .line 52
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 53
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->hasAttached:Z

    .line 54
    invoke-virtual {p0, p1, v2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    const/high16 v2, -0x1000000

    .line 22
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    const v2, -0xff0100

    .line 23
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorList:Landroid/content/res/ColorStateList;

    .line 25
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLinkList:Landroid/content/res/ColorStateList;

    .line 26
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 27
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->cellClickable:Z

    .line 28
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawBackground:Z

    .line 29
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->fontFamily:Ljava/lang/String;

    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->typefaceIndex:I

    .line 31
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->styleIndex:I

    .line 32
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;

    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 33
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickHandler:Landroid/os/Handler;

    .line 34
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 35
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->hasAttached:Z

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    const/high16 v2, -0x1000000

    .line 4
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    const v2, -0xff0100

    .line 5
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorList:Landroid/content/res/ColorStateList;

    .line 7
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLinkList:Landroid/content/res/ColorStateList;

    .line 8
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 9
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->cellClickable:Z

    .line 10
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawBackground:Z

    .line 11
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->fontFamily:Ljava/lang/String;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->typefaceIndex:I

    .line 13
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->styleIndex:I

    .line 14
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;

    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 15
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickHandler:Landroid/os/Handler;

    .line 16
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 17
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->hasAttached:Z

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getCopiedText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private attachStateChangeToParent()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->hasAttached:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->hasAttached:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private getCopiedText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getCopiedText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private getModeStr(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "EXACTLY"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p1, "UNSPECIFIED"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo p1, "AT_MOST"

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private handleWindowGone()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private handleWindowVisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setCanCopy(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setCanCopy(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public addLeftDrawable(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->addLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addRightDrawable(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->addRightDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearText()V
    .locals 0

    .line 1
    return-void
.end method

.method public copyText(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clipboard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/text/ClipboardManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ToastCopySuccess"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u590d\u5236\u6210\u529f"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void
.end method

.method protected decorateTextCell(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mPreDecorateListener:Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;->a(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    return-object p1
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLinkList:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorList:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public forceRequestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->forceRequestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAttachedView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected getCellHeight(Lcom/qzone/proxy/feedcomponent/text/TextCell;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getHeight(Landroid/graphics/Paint;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public getCellWidth(Lcom/qzone/proxy/feedcomponent/text/TextCell;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getWidth(Landroid/graphics/Paint;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public getDisplayedText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getDisplayedText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getLineHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getOnTextOperator()Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getPaint()Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getTextSize()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawBackground:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->CellTextView:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    move v0, v1

    .line 21
    move v2, v0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v0, p3, :cond_e

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const/high16 v7, 0x41500000    # 13.0f

    .line 34
    .line 35
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->getSpValue(F)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    float-to-int v7, v7

    .line 40
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    const/4 v7, 0x3

    .line 51
    const/4 v8, -0x1

    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    iget v7, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColor:I

    .line 61
    .line 62
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    const/16 v7, 0x10

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    if-ne v6, v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_d

    .line 94
    .line 95
    invoke-virtual {p0, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    const/16 v7, 0xa

    .line 101
    .line 102
    if-ne v6, v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, v6, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/16 v7, 0xf

    .line 113
    .line 114
    if-ne v6, v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/16 v7, 0xe

    .line 125
    .line 126
    if-ne v6, v7, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const/4 v7, 0x2

    .line 137
    if-ne v6, v7, :cond_7

    .line 138
    .line 139
    invoke-virtual {p2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iput v6, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->styleIndex:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    if-ne v6, v9, :cond_8

    .line 147
    .line 148
    invoke-virtual {p2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iput v6, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->typefaceIndex:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/16 v7, 0x12

    .line 156
    .line 157
    if-ne v6, v7, :cond_9

    .line 158
    .line 159
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->fontFamily:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const/4 v7, 0x6

    .line 167
    if-ne v6, v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const/16 v7, 0x8

    .line 175
    .line 176
    if-ne v6, v7, :cond_b

    .line 177
    .line 178
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    goto :goto_1

    .line 183
    :cond_b
    const/4 v7, 0x7

    .line 184
    if-ne v6, v7, :cond_c

    .line 185
    .line 186
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_1

    .line 191
    :cond_c
    const/16 v7, 0x9

    .line 192
    .line 193
    if-ne v6, v7, :cond_d

    .line 194
    .line 195
    invoke-virtual {p2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    :cond_d
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_e
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->fontFamily:Ljava/lang/String;

    .line 210
    .line 211
    iget p3, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->typefaceIndex:I

    .line 212
    .line 213
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->styleIndex:I

    .line 214
    .line 215
    invoke-virtual {p0, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextStyle(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 219
    .line 220
    return-void
.end method

.method protected initTextCellLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->attachView(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isLongClickTrig()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->draw(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Landroid/graphics/Canvas;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onInvoke(IFFI)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x6

    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method protected onMeasure(II)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    sget-object v0, Lho/h;->a:Lho/h;

    .line 2
    .line 3
    const-string/jumbo v1, "cell_text_measure"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p0}, Lho/d;->f(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->measure(II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getDisplayedText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Lho/d;->a(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickHandler:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onTouchEvent(Landroid/view/MotionEvent;Landroid/os/Handler;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->handleWindowVisible()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->handleWindowGone()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public parseContent(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getFontHeight(F)I

    move-result v0

    .line 3
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->cellClickable:Z

    invoke-static {p0, p1, v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->parseContent(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Ljava/lang/CharSequence;IZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public performCellClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onClickListener:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;->onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public performCellLongClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public postRequestLayout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/text/a;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetSideDrawables()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->resetSideDrawables()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCellClickable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->cellClickable:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setCellClickable(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorBackground(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setColorBackground(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawBackground(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setDrawablePadding(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEllipsisStr(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setEllipsisStr(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFakeFeed(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFakeFeed(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFont(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setFont(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setFontBgVisible(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFontBgVisible(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHasMore(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setHasMore(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLineBreakInContent(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineBreakInContent(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLineBreakNeeded(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineBreakNeeded(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLineSpace(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLineSpace(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLongClickTrig(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLongclickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setLongclickable(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;-><init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMaxCommentLine(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxCommentLine(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxLine(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxWidth(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMeasuredTextCacheEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredTextCacheEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMoreCellColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMoreCellColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setNinePatchBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setNinePatchBackground(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onClickListener:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnSideDrawableClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setOnSideDrawableClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnTextOperateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    return-void
.end method

.method public setOuterListener(Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setOuterListener(Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setParseUrl(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreDecorateListener(Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mPreDecorateListener:Lcom/qzone/proxy/feedcomponent/text/CellTextView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public setRichText(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->decorateTextCell(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 7
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object p1
.end method

.method public setRichText(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    return-void
.end method

.method public setShadowLayer(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShadowLayer(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMore(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMore(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMoreTextColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMoreTextColor(I)Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMoreTextSize(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMoreTextSize(F)Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowMoreTextUnClickable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setShowMoreTextUnClickable(Z)Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 5
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextBold(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextBold(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextCells(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->decorateTextCell(Ljava/util/ArrayList;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setText(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawableStateChanged()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColorAnimation(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColorLink(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLink(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColorLink(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLink(Landroid/content/res/ColorStateList;)V

    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->drawableStateChanged()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColorLinkBackground(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextColorLinkBackground(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextGravity(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextGravity(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextInType(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSizeType(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getTextSize()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    :cond_1
    return-void
.end method

.method public setTextStyle(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setTypefaceFromAttrs(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUrlColorRes(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUseSoftLineBreak(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setUseSoftLineBreak(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUserNameRichText(Lcom/qzone/proxy/feedcomponent/text/TextCell;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setmutiRichText(Ljava/util/ArrayList;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->text:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

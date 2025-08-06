.class public Lcom/qzone/widget/copyabletextview/CopyableTextView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/copyabletextview/CopyableTextView$d;
    }
.end annotation


# static fields
.field public static H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/copyabletextview/CopyableTextView;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View$OnCreateContextMenuListener;

.field private D:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private E:Lcom/qzone/common/activities/base/BaseActivity$b;

.field private F:Z

.field private G:Landroid/text/ClipboardManager;

.field private d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

.field private e:Landroid/view/View;

.field private f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

.field private h:F

.field private i:Landroid/content/Context;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 21
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i:Landroid/content/Context;

    .line 22
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m:Ljava/lang/String;

    .line 23
    new-instance v1, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;

    invoke-direct {v1, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->C:Landroid/view/View$OnCreateContextMenuListener;

    .line 24
    new-instance v1, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;

    invoke-direct {v1, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->D:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 25
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->E:Lcom/qzone/common/activities/base/BaseActivity$b;

    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 12
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i:Landroid/content/Context;

    .line 13
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m:Ljava/lang/String;

    .line 14
    new-instance v1, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;

    invoke-direct {v1, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->C:Landroid/view/View$OnCreateContextMenuListener;

    .line 15
    new-instance v1, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;

    invoke-direct {v1, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->D:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 16
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->E:Lcom/qzone/common/activities/base/BaseActivity$b;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 3
    iput-object p3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;

    invoke-direct {v0, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->C:Landroid/view/View$OnCreateContextMenuListener;

    .line 6
    new-instance v0, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;

    invoke-direct {v0, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->D:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 7
    iput-object p3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->E:Lcom/qzone/common/activities/base/BaseActivity$b;

    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/common/activities/base/BaseActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->E:Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/view/MenuItem$OnMenuItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->D:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/widget/copyabletextview/CopyableTextView;Lcom/qzone/common/activities/base/BaseActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->E:Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/widget/copyabletextview/CopyableTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/widget/copyabletextview/CopyableTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->G:Landroid/text/ClipboardManager;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "clipboard"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/text/ClipboardManager;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->G:Landroid/text/ClipboardManager;

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->G:Landroid/text/ClipboardManager;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "ToastCopySuccess"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "\u590d\u5236\u6210\u529f"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v2, "ToastCopyFail"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "\u590d\u5236\u5931\u8d25"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h:F

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/qzone/widget/copyabletextview/CopyableTextView;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object p2, Lcom/qzone/widget/copyabletextview/CopyableTextView;->H:Ljava/util/ArrayList;

    .line 37
    .line 38
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->C:Landroid/view/View$OnCreateContextMenuListener;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setLongClickable(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i:Landroid/content/Context;

    .line 58
    .line 59
    new-instance p1, Lcom/qzone/widget/copyabletextview/CopyableTextView$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView$a;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->setSelecting(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public k()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/Button;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f124684

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/high16 v2, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f084179

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h:F

    .line 49
    .line 50
    const/high16 v2, 0x41700000    # 15.0f

    .line 51
    .line 52
    mul-float/2addr v2, v1

    .line 53
    const/high16 v3, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr v2, v3

    .line 56
    float-to-int v2, v2

    .line 57
    const/high16 v4, 0x41d00000    # 26.0f

    .line 58
    .line 59
    mul-float/2addr v1, v4

    .line 60
    add-float/2addr v1, v3

    .line 61
    float-to-int v1, v1

    .line 62
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v3, -0x2

    .line 81
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41200000    # 10.0f

    .line 85
    .line 86
    iget v4, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h:F

    .line 87
    .line 88
    mul-float/2addr v4, v3

    .line 89
    float-to-double v3, v4

    .line 90
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 91
    .line 92
    add-double/2addr v3, v5

    .line 93
    double-to-int v3, v3

    .line 94
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e:Landroid/view/View;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e:Landroid/view/View;

    .line 107
    .line 108
    return-object v0
.end method

.method public l()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h:F

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v2, v3

    .line 10
    float-to-int v2, v2

    .line 11
    mul-float/2addr v0, v1

    .line 12
    add-float/2addr v0, v3

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f084195

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2, v0}, Lcom/qzone/util/image/c;->t(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h:F

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr v2, v3

    .line 10
    float-to-int v2, v2

    .line 11
    mul-float/2addr v0, v1

    .line 12
    add-float/2addr v0, v3

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f084195

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2, v0}, Lcom/qzone/util/image/c;->t(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public n()Lcom/qzone/widget/copyabletextview/component/SelectableTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    const v0, -0xe55e1a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-le v1, v0, :cond_0

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gt v1, v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v3, "clipboard"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/text/ClipboardManager;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "ToastCopySuccess"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "\u590d\u5236\u6210\u529f"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "QZoneTextSetting"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->a()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->F:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->a()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setAutoLinkMask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegateChain(Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f:Lcom/qzone/widget/copyabletextview/component/SelectableTextView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    .line 16
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCustomUrlClickListener(Lp6/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncRichTextView;->setOnCustomUrlClickListener(Lp6/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParseUrl(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncRichTextView;->setParseUrl(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextViewIdForTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUrlColorRes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d:Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncRichTextView;->setUrlColorRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

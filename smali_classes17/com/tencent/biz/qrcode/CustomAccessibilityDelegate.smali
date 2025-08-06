.class public Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;
.super Landroid/view/View$AccessibilityDelegate;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;,
        Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$1;-><init>(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->a:Landroid/view/View;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->b:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->b:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;-><init>(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

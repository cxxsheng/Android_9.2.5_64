.class public Lcom/tenpay/sdk/util/KeyboardPatch;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mContentView:Landroid/view/View;

.field private mDecorView:Landroid/view/View;

.field private onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tenpay/sdk/util/KeyboardPatch$1;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/util/KeyboardPatch$1;-><init>(Lcom/tenpay/sdk/util/KeyboardPatch;)V

    iput-object v0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tenpay/sdk/util/KeyboardPatch$1;

    invoke-direct {v0, p0}, Lcom/tenpay/sdk/util/KeyboardPatch$1;-><init>(Lcom/tenpay/sdk/util/KeyboardPatch;)V

    iput-object v0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    iput-object p1, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mActivity:Landroid/app/Activity;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mDecorView:Landroid/view/View;

    .line 7
    iput-object p2, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mContentView:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/util/KeyboardPatch;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mDecorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static patch(Landroid/app/Activity;Landroid/view/View;)Lcom/tenpay/sdk/util/KeyboardPatch;
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/util/KeyboardPatch;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/util/KeyboardPatch;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mDecorView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public enable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->mDecorView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/util/KeyboardPatch;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

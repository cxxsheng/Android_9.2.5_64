.class Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$b;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 14
    .line 15
    const/high16 p2, 0x10a0000

    .line 16
    .line 17
    const v0, 0x10a0001

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

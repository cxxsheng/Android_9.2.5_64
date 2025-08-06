.class Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->k3(Lcom/qzone/preview/QzoneNestScrollWebViewActivity;)Lcom/qzone/preview/view/NestedScrollView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2$1;->d:Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qzone/preview/QzoneNestScrollWebViewActivity$2;->f:Lcom/qzone/preview/QzoneNestScrollWebViewActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/preview/QzoneNestScrollWebViewActivity;->r3()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

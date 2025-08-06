.class Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;->b:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget p1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;->a:I

    .line 12
    .line 13
    int-to-float v5, p1

    .line 14
    move-object v0, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

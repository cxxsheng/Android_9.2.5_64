.class public Lcom/tencent/luggage/wxa/yq/e$e;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yq/e;->postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/WebView$VisualStateCallback;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/e;Lcom/tencent/xweb/WebView$VisualStateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$e;->b:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$e;->a:Lcom/tencent/xweb/WebView$VisualStateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$e;->a:Lcom/tencent/xweb/WebView$VisualStateCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebView$VisualStateCallback;->onComplete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

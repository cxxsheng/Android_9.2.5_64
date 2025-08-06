.class Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/ag$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/view/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;->a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRetryClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;->a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->c()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;->a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->p(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;->a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;->a:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/view/ag;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

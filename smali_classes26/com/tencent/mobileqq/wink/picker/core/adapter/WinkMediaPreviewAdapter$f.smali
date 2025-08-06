.class public final Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f",
        "Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;",
        "",
        "a",
        "onVideoPlayStart",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

.field final synthetic b:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->b:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;)Landroid/os/CountDownTimer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f$a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->b:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->m0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;Landroid/os/CountDownTimer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;)Landroid/os/CountDownTimer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter$f;->a:Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaPreviewAdapter;)Landroid/os/CountDownTimer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

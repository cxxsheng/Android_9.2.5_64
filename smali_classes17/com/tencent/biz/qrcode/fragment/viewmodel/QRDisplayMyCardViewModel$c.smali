.class public final Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c",
        "Lcom/tencent/biz/qrcode/mgr/MyQRCodeManager$a;",
        "Lcom/tencent/biz/qrcode/mgr/d;",
        "data",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c;->a:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qrcode/mgr/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qrcode/mgr/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$c;->a:Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

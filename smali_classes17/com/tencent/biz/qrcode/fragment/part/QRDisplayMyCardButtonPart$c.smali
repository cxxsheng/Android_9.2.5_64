.class public final Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;->v9(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$c",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "actionId",
        "",
        "interceptActionClick",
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
.field final synthetic d:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$c;->d:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "copy_link"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$c;->d:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$c;->d:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;->g9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->C1(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/d$a;->b(Lcom/tencent/mobileqq/sharepanel/d;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

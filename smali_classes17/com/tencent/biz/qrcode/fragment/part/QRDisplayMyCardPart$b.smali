.class public final Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b;
.super Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->r9(Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J@\u0010\u000e\u001a\u00020\u000c26\u0010\r\u001a2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b",
        "Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;",
        "",
        "d",
        "c",
        "",
        "e",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "chain",
        "",
        "cb",
        "b",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b;->b:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b;->b:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->D9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->f2()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QRDisplayMyCardPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

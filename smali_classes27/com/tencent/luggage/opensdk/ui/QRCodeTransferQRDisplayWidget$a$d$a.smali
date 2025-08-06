.class public final Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ProgressBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    const v1, 0x7f0a554f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ProgressBar;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;->a()Landroid/widget/ProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

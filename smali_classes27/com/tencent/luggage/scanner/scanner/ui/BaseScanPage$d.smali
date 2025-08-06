.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v0, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$d;->a:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

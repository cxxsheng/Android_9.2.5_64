.class public final synthetic Lcom/tencent/luggage/scanner/scanner/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/c;->d:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/c;->e:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/c;->d:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/c;->e:Landroid/content/Intent;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Landroid/content/Intent;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$a;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    sget-object p2, Ln63/a;->a:Ln63/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->g(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;->mBusinessId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "payWebUrl"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1, v0}, Ln63/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->j(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

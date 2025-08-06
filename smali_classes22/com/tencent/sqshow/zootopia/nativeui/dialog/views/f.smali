.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

.field public final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;->d:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

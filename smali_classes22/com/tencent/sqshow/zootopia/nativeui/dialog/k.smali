.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

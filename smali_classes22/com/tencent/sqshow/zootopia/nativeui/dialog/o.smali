.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field public final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/o;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showSaveConfirmDialog$1;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

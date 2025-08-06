.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->h:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;->h:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

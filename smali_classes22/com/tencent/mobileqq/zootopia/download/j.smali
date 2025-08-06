.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/j;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/j;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/j;->f:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/j;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/j;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/j;->f:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->a(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

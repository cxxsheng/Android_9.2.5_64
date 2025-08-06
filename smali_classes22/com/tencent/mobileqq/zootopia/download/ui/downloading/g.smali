.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/g;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;->c(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

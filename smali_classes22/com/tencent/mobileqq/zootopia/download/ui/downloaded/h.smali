.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

.field public final synthetic h:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->e:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->h:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->e:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;->h:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->b(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->e:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->c(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

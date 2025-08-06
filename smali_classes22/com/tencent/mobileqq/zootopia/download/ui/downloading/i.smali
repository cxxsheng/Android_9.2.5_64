.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/ui/downloading/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/i;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/i;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 2
    .line 3
    check-cast p1, Lvw4/v;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;->d(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lvw4/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

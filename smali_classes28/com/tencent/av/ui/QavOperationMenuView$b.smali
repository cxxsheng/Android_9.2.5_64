.class Lcom/tencent/av/ui/QavOperationMenuView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/view/HScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavOperationMenuView;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/QavOperationMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavOperationMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView$b;->a:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView$b;->a:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/av/ui/QavOperationMenuView;->m(Lcom/tencent/av/ui/QavOperationMenuView;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView$b;->a:Lcom/tencent/av/ui/QavOperationMenuView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/av/ui/QavOperationMenuView;->r(Lcom/tencent/av/ui/QavOperationMenuView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.class public final synthetic Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/e;->f:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/space/k;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->v0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f$b;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/space/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

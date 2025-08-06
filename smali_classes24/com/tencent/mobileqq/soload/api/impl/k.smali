.class public final synthetic Lcom/tencent/mobileqq/soload/api/impl/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

.field public final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/j;

.field public final synthetic e:Lcom/tencent/rdelivery/reshub/api/n;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/rdelivery/reshub/api/g;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/mobileqq/soload/entity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/rdelivery/reshub/api/n;ZLcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->d:Lcom/tencent/mobileqq/soload/api/impl/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->e:Lcom/tencent/rdelivery/reshub/api/n;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->h:Lcom/tencent/rdelivery/reshub/api/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->m:Lcom/tencent/mobileqq/soload/entity/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->C:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->d:Lcom/tencent/mobileqq/soload/api/impl/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->e:Lcom/tencent/rdelivery/reshub/api/n;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->h:Lcom/tencent/rdelivery/reshub/api/g;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->m:Lcom/tencent/mobileqq/soload/entity/a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/soload/api/impl/k;->C:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/j$b;->b(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/rdelivery/reshub/api/n;ZLcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;Lcom/tencent/mobileqq/soload/entity/a;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

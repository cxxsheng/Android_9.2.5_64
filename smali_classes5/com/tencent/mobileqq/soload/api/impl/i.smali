.class public final synthetic Lcom/tencent/mobileqq/soload/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/j;

.field public final synthetic e:Lcom/tencent/rdelivery/reshub/api/n;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/rdelivery/reshub/api/g;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/rdelivery/reshub/api/n;JLcom/tencent/rdelivery/reshub/api/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->d:Lcom/tencent/mobileqq/soload/api/impl/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->e:Lcom/tencent/rdelivery/reshub/api/n;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->h:Lcom/tencent/rdelivery/reshub/api/g;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->d:Lcom/tencent/mobileqq/soload/api/impl/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->e:Lcom/tencent/rdelivery/reshub/api/n;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->h:Lcom/tencent/rdelivery/reshub/api/g;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/soload/api/impl/i;->i:Z

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/soload/api/impl/j$a;->b(Lcom/tencent/mobileqq/soload/api/impl/j;Lcom/tencent/rdelivery/reshub/api/n;JLcom/tencent/rdelivery/reshub/api/g;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

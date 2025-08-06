.class public final synthetic Lcom/tencent/rfix/lib/reporter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field public final synthetic f:Lcom/tencent/rfix/lib/RFixParams;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/lib/reporter/e;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rfix/lib/reporter/e;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/rfix/lib/reporter/e;->f:Lcom/tencent/rfix/lib/RFixParams;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/rfix/lib/reporter/e;->h:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/rfix/lib/reporter/e;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/reporter/e;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/reporter/e;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rfix/lib/reporter/e;->f:Lcom/tencent/rfix/lib/RFixParams;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/rfix/lib/reporter/e;->h:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/rfix/lib/reporter/e;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/rfix/lib/reporter/f;->a(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/RFixParams;ZJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

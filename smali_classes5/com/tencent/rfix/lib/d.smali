.class public final synthetic Lcom/tencent/rfix/lib/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/rfix/lib/RFixParams;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/lib/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rfix/lib/d;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/rfix/lib/d;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/rfix/lib/d;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/rfix/lib/d;->i:Lcom/tencent/rfix/lib/RFixParams;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/d;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/rfix/lib/d;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/rfix/lib/d;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/rfix/lib/d;->i:Lcom/tencent/rfix/lib/RFixParams;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/rfix/lib/RFixInitializer;->b(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;ZJLcom/tencent/rfix/lib/RFixParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

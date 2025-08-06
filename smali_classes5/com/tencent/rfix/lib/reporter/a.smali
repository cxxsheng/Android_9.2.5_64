.class public final synthetic Lcom/tencent/rfix/lib/reporter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/rfix/lib/reporter/b;

.field public final synthetic e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/rfix/lib/reporter/b;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/lib/reporter/a;->d:Lcom/tencent/rfix/lib/reporter/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/rfix/lib/reporter/a;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/reporter/a;->d:Lcom/tencent/rfix/lib/reporter/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/lib/reporter/a;->e:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/rfix/lib/reporter/b;->a(Lcom/tencent/rfix/lib/reporter/b;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

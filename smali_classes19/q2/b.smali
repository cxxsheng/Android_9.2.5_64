.class public Lq2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln2/a;


# static fields
.field public static volatile b:Lq2/b;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lq2/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic b(Lq2/b;Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq2/b;->d(Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V
    .locals 3

    .line 1
    new-instance v0, Lq2/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lq2/b$a;-><init>(Lq2/b;Lw2/c;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/hihonor/mcs/fitness/health/constants/DataType;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lp2/a;->k:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Lp2/a$c;->a:Lp2/a;

    .line 22
    .line 23
    iget-object v2, p0, Lq2/b;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p3, p2, v0}, Lp2/a;->b(Landroid/content/Context;Lm2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 30
    .line 31
    const-string/jumbo p3, "ILLEGAL_DATA_TYPE"

    .line 32
    .line 33
    .line 34
    const v0, 0x186a2

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p3}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    invoke-virtual {p1, p2}, Lw2/c;->c(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lm2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;)Lw2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/c;",
            "Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;",
            ")",
            "Lw2/c<",
            "Ln2/b<",
            "Lm2/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lq2/b;->c(Lm2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;)Lw2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Lm2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;)Lw2/c;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/c;",
            "Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;",
            ")",
            "Lw2/c<",
            "Ln2/b<",
            "Lm2/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lu2/b;->c()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lq2/a;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p2, p1}, Lq2/a;-><init>(Lq2/b;Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {v0, p1}, Lu2/g;->c(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

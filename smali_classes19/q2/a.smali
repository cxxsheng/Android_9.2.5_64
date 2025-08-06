.class public final synthetic Lq2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lq2/b;

.field public final synthetic e:Lw2/c;

.field public final synthetic f:Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

.field public final synthetic h:Lm2/c;


# direct methods
.method public synthetic constructor <init>(Lq2/b;Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/a;->d:Lq2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/a;->e:Lw2/c;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/a;->f:Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/a;->h:Lm2/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/a;->d:Lq2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/a;->e:Lw2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lq2/a;->f:Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lq2/a;->h:Lm2/c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lq2/b;->b(Lq2/b;Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

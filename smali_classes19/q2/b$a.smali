.class public Lq2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/b;->d(Lw2/c;Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lm2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq2/c<",
        "Lm2/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw2/c;


# direct methods
.method public constructor <init>(Lq2/b;Lw2/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq2/b$a;->a:Lw2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILn2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ln2/b<",
            "Lm2/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lq2/b$a;->a:Lw2/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, v0}, Lw2/c;->d(Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/b$a;->a:Lw2/c;

    .line 2
    .line 3
    new-instance v1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lw2/c;->c(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

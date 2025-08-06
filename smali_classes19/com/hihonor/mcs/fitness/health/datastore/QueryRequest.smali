.class public Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest$QueryDataTypeDef;,
        Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest$OrderTypeDef;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->e:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->c:I

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a:J

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;->a:J

    .line 2
    .line 3
    return-object p0
.end method

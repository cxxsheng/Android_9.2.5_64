.class public Lds/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

.field public final b:I

.field public final c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

.field public final d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lds/i;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lds/g;

.field public m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

.field public n:Z

.field public o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lds/b;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lds/b;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lds/b;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lds/b;->n:Z

    .line 20
    .line 21
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 22
    .line 23
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lds/b;->s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 34
    .line 35
    iput-object p1, p0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 38
    .line 39
    iput v0, p0, Lds/b;->b:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 42
    .line 43
    iput-object p1, p0, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lds/b;->q:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lds/b;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lds/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lds/b;->l:Lds/g;

    .line 6
    .line 7
    iget v0, v0, Lds/g;->f:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lds/b;->k:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lds/b;->k:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GenerateContext{, businessId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lds/b;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

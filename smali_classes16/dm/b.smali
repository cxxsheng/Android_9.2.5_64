.class public Ldm/b;
.super Lpl/a;
.source "P"


# instance fields
.field private C:Z

.field private D:Lpo/a;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Landroid/content/Intent;

.field private K:Z

.field private L:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldm/b;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldm/b;->C:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ldm/b;->D:Lpo/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ldm/b;->G:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ldm/b;->K:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm/b;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public B1()Lpo/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/b;->D:Lpo/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm/b;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm/b;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public E1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm/b;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public F1()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldm/b;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldm/b;->H:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->k()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/a;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ldm/b;->J:Landroid/content/Intent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v4, "holiday"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "1"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/qzone/a;->c()Lcom/tencent/mobileqq/service/qzone/bean/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-boolean v0, p0, Ldm/b;->H:Z

    .line 55
    .line 56
    iput-boolean v3, p0, Ldm/b;->I:Z

    .line 57
    .line 58
    return v0
.end method

.method public G1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm/b;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public I1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public J1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public L1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public M1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public O1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldm/b;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public R1(Lpo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldm/b;->D:Lpo/a;

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishMoodPageConfigViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldm/b;->J:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

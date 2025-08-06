.class public Lkx/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/biz/troop/b;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/troop/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/troop/b;->d(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "seq"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/troop/b;->d(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "seq"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/biz/troop/b;->d(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "seq"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "seq"

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/biz/troop/b;->l0(I)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;->callback(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "music"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkx/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkx/a;->a:Lcom/tencent/biz/troop/b;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/b;->x0(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

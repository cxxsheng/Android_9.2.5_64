.class public Luv2/e;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field private final c0:Lmn1/a;

.field private final d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

.field private g0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IJLjava/lang/String;Lmn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Luv2/e;->d0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p6, p0, Luv2/e;->c0:Lmn1/a;

    .line 7
    .line 8
    iget-object p1, p6, Lmn1/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p6, Lmn1/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ChnToSpell$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->b()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Luv2/e;->f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->a()Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Luv2/e;->g0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/e;->c0:Lmn1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/16 v0, 0x2717

    .line 2
    .line 3
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 6

    .line 1
    iput-object p1, p0, Luv2/e;->e0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v4, -0x8000000000000000L

    .line 4
    .line 5
    iget-object v0, p0, Luv2/e;->c0:Lmn1/a;

    .line 6
    .line 7
    iget-object v1, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Luv2/e;->f0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 10
    .line 11
    iget-object v3, p0, Luv2/e;->g0:Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;Lcom/tencent/mobileqq/utils/ChnToSpell$b;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/e;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f124666

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Luv2/e;->c0:Lmn1/a;

    .line 17
    .line 18
    iget-object v1, v1, Lmn1/a;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/e;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/e;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Luv2/e;->d0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Luv2/e;->e0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v0, p0, Luv2/e;->c0:Lmn1/a;

    .line 42
    .line 43
    iget-object v0, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Luv2/e;->d0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x2717

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

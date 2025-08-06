.class public Luv2/j;
.super Luv2/g;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Luv2/g;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTroopUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/g;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f124658

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const v0, 0x7f124635

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Luv2/g;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "search"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "contact"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "contacts"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 p1, 0x1

    .line 27
    new-array v6, p1, [Ljava/lang/String;

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object p1, v6, v0

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

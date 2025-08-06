.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhx2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e",
        "Lhx2/b;",
        "",
        "getKeyword",
        "",
        "getStartSearchTimeStamps",
        "",
        "getQuerySource",
        "getTabMask",
        "getMiniAppSessionId",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public getMiniAppSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuerySource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    return v0
.end method

.method public getStartSearchTimeStamps()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method public getTabMask()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

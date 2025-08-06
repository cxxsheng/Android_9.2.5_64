.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/aa;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/aa;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lzw4/aa;)V
    .locals 4
    .param p1    # Lzw4/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lzw4/aa;->c:Z

    .line 8
    .line 9
    iget-object v1, p1, Lzw4/aa;->a:[Lzw4/bk;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "mRefreshCallback onResultSuccess hasMore:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ",list:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PortalStorePanelCategoryPage_"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->s(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 72
    .line 73
    iget-boolean p1, p1, Lzw4/aa;->c:Z

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mRefreshCallback onResultFailure error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "PortalStorePanelCategoryPage_"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->s(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/aa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$c;->a(Lzw4/aa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

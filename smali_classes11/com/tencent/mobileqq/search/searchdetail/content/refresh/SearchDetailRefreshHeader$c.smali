.class public final Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcx2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\"\u0010\u000e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c",
        "Lcx2/a;",
        "",
        "a",
        "b",
        "",
        "progress",
        "c",
        "",
        "Z",
        "getRotating",
        "()Z",
        "setRotating",
        "(Z)V",
        "rotating",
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
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->b:Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->b:Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/SearchDetailRefreshHeader$c;->b:Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/refresh/RefreshLoadingView;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    return-void
.end method

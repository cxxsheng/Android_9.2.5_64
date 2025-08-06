.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->c(Landroid/content/Context;)Landroidx/recyclerview/widget/LinearSmoothScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "",
        "onStop",
        "",
        "dx",
        "calculateTimeForScrolling",
        "getVerticalSnapPreference",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected calculateTimeForScrolling(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "calculateTimeForScrolling dx="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FocusBottomHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-le p1, v0, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x64

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-lez p1, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x50

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    int-to-float p1, p1

    .line 45
    float-to-double v0, p1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-float p1, v0

    .line 51
    float-to-int p1, p1

    .line 52
    :goto_0
    return p1
.end method

.method protected getVerticalSnapPreference()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearSmoothScroller;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->b(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->a(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;)Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b$c;->c:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/b;->h(Lcom/tencent/aio/api/list/IListUIOperationApi;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "FocusBottomHandler"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "smooth scroll is stop before reach target"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

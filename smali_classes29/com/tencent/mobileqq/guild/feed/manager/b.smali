.class public abstract Lcom/tencent/mobileqq/guild/feed/manager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Z

.field private D:I

.field protected d:Lcom/tencent/mobileqq/guild/feed/manager/e;

.field protected e:Landroidx/recyclerview/widget/RecyclerView;

.field protected f:Landroid/content/Context;

.field protected h:Lcom/tencent/mobileqq/guild/feed/bean/GuildExtraTypeInfo;

.field protected i:I

.field protected m:Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
            "Lut1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->C:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->D:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;Lcom/tencent/mobileqq/guild/feed/manager/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
            "Lut1/i;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/manager/e;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[bindEnvironment], adapter: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedBaseScroller"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->f:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->m:Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->d:Lcom/tencent/mobileqq/guild/feed/manager/e;

    .line 33
    .line 34
    return-void
.end method

.method protected b()[I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->d:Lcom/tencent/mobileqq/guild/feed/manager/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/manager/e;->d()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected c(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le v2, v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v0

    .line 47
    :goto_0
    int-to-float v1, v2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr v1, p1

    .line 50
    const p1, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    cmpg-float p1, v1, p1

    .line 54
    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/manager/b;->d()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_3
    :goto_1
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/feed/bean/GuildExtraTypeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->h:Lcom/tencent/mobileqq/guild/feed/bean/GuildExtraTypeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/b;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(IIIIZ)V
    .locals 0

    .line 1
    return-void
.end method

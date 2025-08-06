.class public abstract Lcom/tencent/mobileqq/guild/api/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field protected d:Lcom/tencent/mobileqq/guild/api/e;

.field protected e:Landroidx/recyclerview/widget/RecyclerView;

.field protected f:Landroid/content/Context;

.field protected h:Lcom/tencent/mobileqq/guild/api/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/guild/api/e;Lcom/tencent/mobileqq/guild/api/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[bindEnvironment]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedBaseScroller"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/a;->f:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/a;->d:Lcom/tencent/mobileqq/guild/api/e;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/api/a;->h:Lcom/tencent/mobileqq/guild/api/f;

    .line 18
    .line 19
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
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

.method public h(IIIIZ)V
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

.class Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/d;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;->d:Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter;->d:Ljava/util/List;

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1$1;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/group/GroupedListAdapter$1;->a(Ljava/util/List;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

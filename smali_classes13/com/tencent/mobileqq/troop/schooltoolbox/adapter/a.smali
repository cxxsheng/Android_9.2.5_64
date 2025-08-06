.class public final Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/troop/schooltoolbox/data/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/troop/schooltoolbox/data/c;",
        "",
        "newList",
        "",
        "submitList",
        "",
        "troopUin",
        "<init>",
        "(J)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    new-array v2, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/i;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/i;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/d;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/d;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/e;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/e;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object v3, v2, v5

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/f;

    .line 36
    .line 37
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/f;-><init>(J)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v3, v2, v5

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/g;

    .line 44
    .line 45
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/g;-><init>(J)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/h;

    .line 52
    .line 53
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/troop/schooltoolbox/delegate/h;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    aput-object v3, v2, v5

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, v4, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public final submitList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/schooltoolbox/data/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/schooltoolbox/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "newList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->differ:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

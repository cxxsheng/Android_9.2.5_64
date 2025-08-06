.class public final Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;->E1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u0004j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0005`\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "onReceiveEvent",
        "",
        "event",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1;->d:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 4

    .line 1
    sget-object v0, Lbd4/b;->a:Lbd4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbd4/b;->a()Lvw4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v3, v1, Lvw4/z;->a:Lvw4/bk;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v2, v3, Lvw4/bk;->h:Lvw4/bi;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lbd4/b;->c(Lvw4/z;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Ljd4/a;->a:Ljd4/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljd4/a;->f()Lvw4/bk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v2, v1, Lvw4/bk;->h:Lvw4/bi;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljd4/a;->h(Lvw4/bk;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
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
    const-string/jumbo v1, "onReceiveEvent event="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AvatarNativeTitleView_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleEvent;->getSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1$onReceiveEvent$1;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1;->d:Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$registerCreateRoleEventReceiver$1$onReceiveEvent$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/mall/j;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/avatar/mall/j;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

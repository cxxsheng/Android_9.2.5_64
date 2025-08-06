.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->x(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$b;Lxv4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/b$c",
        "Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView$b;",
        "",
        "uin",
        "",
        "relation",
        "",
        "a",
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
.field final synthetic a:Lxv4/i;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

.field final synthetic c:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;


# direct methods
.method constructor <init>(Lxv4/i;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->a:Lxv4/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->b:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->c:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->a:Lxv4/i;

    .line 2
    .line 3
    iget-wide v1, v0, Lxv4/i;->a:J

    .line 4
    .line 5
    cmp-long p1, v1, p1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput p3, v0, Lxv4/i;->e:I

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->a:Lxv4/i;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;-><init>(Lxv4/i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->b:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->r(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "zplan_tab_id"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->b:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->q(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "zplan_tab_name"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->a:Lxv4/i;

    .line 59
    .line 60
    iget p2, p2, Lxv4/i;->e:I

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "zplan_follow_status"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->b:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;->o(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b;)Lmh3/d;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo p3, "clck"

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/b$c;->c:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterFollowView;

    .line 82
    .line 83
    invoke-virtual {p2, p3, v0, p1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->interGetTmInfoIconDataAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c",
        "Lcom/tencent/qqnt/troopmemberlist/g;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

.field final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;",
            "Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->nickIconRepeatMsgBuffer:[B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v3

    .line 18
    :goto_0
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$getNickIconIdListFromCache(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$combineIconData(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->nickIconRepeatMsgBuffer:[B

    .line 60
    .line 61
    :cond_2
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$convertStrToNickIconIdList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$c;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$combineIconData(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

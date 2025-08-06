.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->getNickIconDataOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;)V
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
        "com/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b",
        "Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;",
        "Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;",
        "memberMsgIcon",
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

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)V
    .locals 4
    .param p1    # Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$parsePersonalIconDataList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, v3, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->isSameNickIconData(Ljava/util/List;Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->e:Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1, v3}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;->access$combineDataList(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONickIconServiceApiImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONickIconServiceApi$b;->a(ZLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

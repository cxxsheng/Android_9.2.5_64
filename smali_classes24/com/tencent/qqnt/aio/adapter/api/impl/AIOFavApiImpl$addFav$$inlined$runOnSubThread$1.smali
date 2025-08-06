.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl;->addFav(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$runOnSubThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-string/jumbo v2, "AIOFavApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v1, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "addFav msgType="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/qqnt/aio/fav/e;->a:Lcom/tencent/qqnt/aio/fav/e;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/fav/e;->a(I)Lcom/tencent/qqnt/aio/fav/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->e:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOFavApiImpl$addFav$$inlined$runOnSubThread$1;->f:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/qqnt/aio/fav/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    const-string/jumbo v0, "addFav error, account is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    return-void
.end method

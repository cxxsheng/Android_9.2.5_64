.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase;->invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b",
        "Lcom/tencent/qqnt/chats/api/c;",
        "",
        "result",
        "",
        "errMsg",
        "",
        "onResult",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase;

.field final synthetic b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->b(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelItemTop result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "QQStrangerCancelSetTopMenuUseCase"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cancelItemTop result: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", errMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "QQStrangerCancelSetTopMenuUseCase"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;->getRecentContactRepo()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const/4 v4, 0x0

    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerCancelSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/a;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->k(Ljava/lang/String;JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f1239b0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

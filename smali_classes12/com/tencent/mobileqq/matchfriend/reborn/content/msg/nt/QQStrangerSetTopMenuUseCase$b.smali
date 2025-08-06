.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase;->invoke(Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a$a;)Lkotlinx/coroutines/flow/Flow;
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
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b",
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
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase;

.field final synthetic b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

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
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->b(ILjava/lang/String;)V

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
    const-string/jumbo v1, "setItemTop result: "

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
    const-string/jumbo p1, "QQStrangerSetTopMenuUseCase"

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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xbb8

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f1239b4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/main/vm/usecase/meun/a;->getRecentContactRepo()Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const/4 v4, 0x1

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerSetTopMenuUseCase$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/v;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/v;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/chats/main/vm/datasource/IRecentContactRepo;->k(Ljava/lang/String;JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

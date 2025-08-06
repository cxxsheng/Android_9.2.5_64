.class public final Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldz4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/action/MemeZPlanAction;->checkResource(Lcom/tencent/zplan/meme/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0002J6\u0010\u000f\u001a\u00020\u00082\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00042\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u001a\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1",
        "Ldz4/a;",
        "Lcom/tencent/zplan/meme/model/d;",
        "recordUserInfo",
        "",
        "",
        "Lcom/tencent/zplan/meme/model/a;",
        "avatarCharacters",
        "",
        "fillCharacterInfo",
        "",
        "Loy4/b;",
        "stickerConfigList",
        "Lbz4/e;",
        "assetsStatistic",
        "onSuccess",
        "",
        "errorCode",
        "errorMessage",
        "onFail",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/zplan/meme/c;

.field final synthetic this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeZPlanAction;Lcom/tencent/zplan/meme/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->$listener:Lcom/tencent/zplan/meme/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final fillCharacterInfo(Lcom/tencent/zplan/meme/model/d;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/d;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v2, v1

    .line 18
    :goto_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    if-eqz p2, :cond_4

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/zplan/meme/model/a;

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->l()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/d;->f()Lcom/tencent/zplan/meme/model/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/d;->l(Lcom/tencent/zplan/meme/model/a;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/zplan/meme/model/d;->m(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "[zplan][MemePlayer-Action][MemeZPlanAction]"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " downloadRecordResource error, errorCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", errorMessage:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/zplan/meme/model/d;->m(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/zplan/meme/model/d;->m(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->$listener:Lcom/tencent/zplan/meme/c;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/zplan/meme/c;->onResult(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onSuccess(Ljava/util/Map;Ljava/util/List;Lbz4/e;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lbz4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;",
            "Ljava/util/List<",
            "Loy4/b;",
            ">;",
            "Lbz4/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "assetsStatistic"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->fillCharacterInfo(Lcom/tencent/zplan/meme/model/d;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverInfo$record_debug()Lcom/tencent/zplan/meme/model/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->fillCharacterInfo(Lcom/tencent/zplan/meme/model/d;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lbz4/d;->q(Lbz4/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Loy4/b;

    .line 58
    .line 59
    iget v2, v2, Loy4/b;->a:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getPortraitId()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, p3

    .line 72
    :goto_0
    if-eqz v2, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, v0

    .line 76
    :goto_1
    check-cast v1, Loy4/b;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Loy4/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->access$setPortraitConfig$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->this$0:Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->access$getPortraitConfig$p(Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/16 p3, -0x3477

    .line 95
    .line 96
    :goto_2
    iget-object p1, p0, Lcom/tencent/zplan/meme/action/MemeZPlanAction$checkResource$1;->$listener:Lcom/tencent/zplan/meme/c;

    .line 97
    .line 98
    invoke-interface {p1, p3}, Lcom/tencent/zplan/meme/c;->onResult(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

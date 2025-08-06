.class public final Li44/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/robot/aio/bottombar/model/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "b",
        "robot-business-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/robot/aio/bottombar/model/a;)Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;
    .locals 5
    .param p0    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->featureInfo:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->r()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/robot/aio/bottombar/model/a;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[convertSubMenuInfo] subItems = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "RobotBottomBarItemModel"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->featureInfo:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v1}, Li44/c;->b(Lcom/tencent/robot/aio/bottombar/model/a;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/robot/aio/bottombar/model/a;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
    .locals 2
    .param p0    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->id:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->m()Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/robot/aio/bottombar/model/OptionType;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/robot/aio/bottombar/model/a;->o()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->schemaUrl:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

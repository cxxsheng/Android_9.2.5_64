.class public final Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;
.super Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider;->a(Lcom/tencent/qqnt/msg/d;)Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u001b\u0010\n\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1",
        "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
        "",
        "r",
        "",
        "b",
        "h",
        "Lkotlin/Lazy;",
        "q",
        "()Ljava/lang/String;",
        "msgContent",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/qqnt/msg/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/msg/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;->i:Lcom/tencent/qqnt/msg/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;-><init>(Lcom/tencent/qqnt/msg/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1$msgContent$2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1$msgContent$2;-><init>(Lcom/tencent/qqnt/msg/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 4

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;->i:Lcom/tencent/qqnt/msg/d;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->m(Lcom/tencent/qqnt/msg/d;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/interactive/providers/guild/GuildInteractiveHelperProvider$recordCovertInteractiveRecord$1;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "msgContent"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

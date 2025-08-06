.class final Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->toSimpleString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqmini/sdk/server/launch/RunningApp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;->INSTANCE:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$toSimpleString$1$1;->invoke(Lcom/tencent/qqmini/sdk/server/launch/RunningApp;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqmini/sdk/server/launch/RunningApp;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/RunningApp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getState()Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    move-result-object v1

    sget-object v2, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "\u2620\ufe0fS"

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string/jumbo v1, "\ud83d\ude34B"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "\ud83d\ude04F"

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "\ud83d\ude80S"

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/RunningApp;->getId()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;->toSimpleString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

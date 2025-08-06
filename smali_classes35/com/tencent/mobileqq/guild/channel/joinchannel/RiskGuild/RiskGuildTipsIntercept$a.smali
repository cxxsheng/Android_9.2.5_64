.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R*\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;",
        "",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;",
        "currentIntercept",
        "Lmqq/util/WeakReference;",
        "a",
        "()Lmqq/util/WeakReference;",
        "b",
        "(Lmqq/util/WeakReference;)V",
        "",
        "COUNTING_SECOND_IN_TICK_OF_JOIN_BTN",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->h()Lmqq/util/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lmqq/util/WeakReference;)V
    .locals 0
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->i(Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

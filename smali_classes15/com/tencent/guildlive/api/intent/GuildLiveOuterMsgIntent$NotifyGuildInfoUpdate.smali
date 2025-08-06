.class public final Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyGuildInfoUpdate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyGuildInfoUpdate",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "getGuildInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/api/intent/GuildLiveOuterMsgIntent$NotifyGuildInfoUpdate;->d:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isSticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

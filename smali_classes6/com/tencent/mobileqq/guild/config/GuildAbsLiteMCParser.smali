.class public abstract Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/config/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/tencent/freesia/IConfigData;",
        ">",
        "Lcom/tencent/freesia/BaseConfigParser<",
        "TItem;>;",
        "Lcom/tencent/mobileqq/guild/config/a<",
        "TItem;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u0016*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0004:\u0001\u0017B\u0015\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0007\u001a\u00028\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0096\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00018\u0000H\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00018\u0000H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;",
        "Lcom/tencent/freesia/IConfigData;",
        "Item",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/guild/config/a;",
        "",
        "content",
        "onParse",
        "([B)Lcom/tencent/freesia/IConfigData;",
        "item",
        "",
        "onUpdate",
        "(Lcom/tencent/freesia/IConfigData;)V",
        "parse",
        "defaultConfig",
        "()Lcom/tencent/freesia/IConfigData;",
        "config",
        "doOnConfigUpdate",
        "Lcom/tencent/mobileqq/guild/config/w;",
        "holder",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/config/w;)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/guild/config/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/config/w<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->Companion:Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/config/w;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/config/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/config/w<",
            "TItem;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->$$delegate_0:Lcom/tencent/mobileqq/guild/config/w;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->onParse([B)Lcom/tencent/freesia/IConfigData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method protected doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0
    .param p1    # Lcom/tencent/freesia/IConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->onUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onParse([B)Lcom/tencent/freesia/IConfigData;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->$$delegate_0:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/config/a;->onParse([B)Lcom/tencent/freesia/IConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 1
    .param p1    # Lcom/tencent/freesia/IConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->$$delegate_0:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/config/a;->onUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->onParse([B)Lcom/tencent/freesia/IConfigData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

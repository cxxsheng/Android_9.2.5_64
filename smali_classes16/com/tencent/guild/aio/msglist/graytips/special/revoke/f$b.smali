.class public final Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/graytips/special/revoke/f$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "tinyId",
        "",
        "onUserDisplayNameUpdate",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f$b;->d:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f$b;->d:Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;->o(Lcom/tencent/guild/aio/msglist/graytips/special/revoke/f;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

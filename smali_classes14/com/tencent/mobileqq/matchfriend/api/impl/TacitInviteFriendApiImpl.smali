.class public final Lcom/tencent/mobileqq/matchfriend/api/impl/TacitInviteFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/ITacitInviteFriendApi;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/api/impl/TacitInviteFriendApiImpl;",
        "Lcom/tencent/mobileqq/matchfriend/api/ITacitInviteFriendApi;",
        "()V",
        "api",
        "Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;",
        "getApi",
        "()Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;",
        "sendGrayMsg",
        "",
        "accountId",
        "",
        "appId",
        "",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final api:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitInviteFriendApiImpl;->api:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getApi()Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitInviteFriendApiImpl;->api:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendGrayMsg(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "accountId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitInviteFriendApiImpl;->api:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;->d(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

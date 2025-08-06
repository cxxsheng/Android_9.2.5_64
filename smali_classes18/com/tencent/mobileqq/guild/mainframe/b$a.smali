.class public final Lcom/tencent/mobileqq/guild/mainframe/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/b;->a(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/b$a",
        "Lcom/tencent/mobileqq/guild/mainframe/e;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "getActivity",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "a",
        "Lcom/tencent/mobileqq/guild/mainframe/i;",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/b$a;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/b$a;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "this@toContextProvider.guildFacadeType"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/mainframe/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/b$a;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/b$a;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

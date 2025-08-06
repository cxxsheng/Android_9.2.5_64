.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;",
        "Liq1/b;",
        "question",
        "",
        "content",
        "",
        "a1",
        "U0",
        "k",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U0(Liq1/b;)V
    .locals 1
    .param p1    # Liq1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "question"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->m0()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;->U0(Liq1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a1(Liq1/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Liq1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "question"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->m0()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;->a1(Liq1/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->m0()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

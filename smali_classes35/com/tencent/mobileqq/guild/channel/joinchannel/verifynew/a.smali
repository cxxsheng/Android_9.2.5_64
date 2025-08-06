.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$a;,
        Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Liq1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\t*\u0001\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Liq1/b;",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;",
        "I",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;",
        "m0",
        "()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;",
        "viewModel",
        "com/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c",
        "J",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;",
        "delegateListener",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;)V",
        "a",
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
.field private final I:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->I:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->J:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/HeadContentAdapterDelegate;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/HeadContentAdapterDelegate;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/WordQuestionAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/ChooseQuestionAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/SubmitBtnAdapterDelegate;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/delegate/SubmitBtnAdapterDelegate;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a$b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final m0()Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/a;->I:Lcom/tencent/mobileqq/guild/channel/joinchannel/verifynew/JoinGuildVerifyViewModel;

    .line 2
    .line 3
    return-object v0
.end method

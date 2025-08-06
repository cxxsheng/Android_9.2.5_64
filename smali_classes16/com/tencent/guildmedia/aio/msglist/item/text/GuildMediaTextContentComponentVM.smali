.class public final Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;
.super Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;",
        "Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;",
        "Lcom/tencent/guildmedia/aio/msglist/item/text/b;",
        "intent",
        "",
        "E",
        "Ltp3/b;",
        "handleIntent",
        "<init>",
        "()V",
        "h",
        "a",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:I

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->h:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$a;

    .line 8
    .line 9
    const v0, 0x42a6aaab

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->i:I

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->m:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic C()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->i:I

    .line 2
    .line 3
    return v0
.end method

.method private final E(Lcom/tencent/guildmedia/aio/msglist/item/text/b;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleLottie ThreadName="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GMediaTextItemVM"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    new-instance v4, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, p1, p0, v0, v5}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;-><init>(Lcom/tencent/guildmedia/aio/msglist/item/text/b;Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaItemBaseVM;->handleIntent(Ltp3/b;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->E(Lcom/tencent/guildmedia/aio/msglist/item/text/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

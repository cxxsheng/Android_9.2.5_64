.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "T",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$a;

.field final synthetic $msgType:Ljava/lang/String;

.field final synthetic $this_awaitOneShot:Lcom/tencent/mvi/base/route/j;


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/base/route/j;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$this_awaitOneShot:Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$msgType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$action:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$this_awaitOneShot:Lcom/tencent/mvi/base/route/j;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$msgType:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$2;->$action:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils$showSaveDraftDialog$$inlined$doOnOneShot$1$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    return-void
.end method

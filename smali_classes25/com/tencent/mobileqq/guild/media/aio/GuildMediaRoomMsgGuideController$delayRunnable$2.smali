.class final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController$delayRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/Runnable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController$delayRunnable$2;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController$delayRunnable$2;->b(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "delayRunnable run "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GMediaRMsgGuideContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;->d(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;->c(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->u()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;->e(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)Lcom/tencent/mobileqq/guild/media/widget/GuildFadeOutTextView;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildFadeOutTextView;->s()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController$delayRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController$delayRunnable$2;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;

    new-instance v1, Lcom/tencent/mobileqq/guild/media/aio/aa;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/aio/aa;-><init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaRoomMsgGuideController;)V

    return-object v1
.end method

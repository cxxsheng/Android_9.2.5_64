.class public Lcom/tencent/mobileqq/guild/api/impl/GuildTRTCFocusApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReleaseTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->j()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->l(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->j()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->m(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

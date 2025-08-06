.class public Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;
.super Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;
.source "P"

# interfaces
.implements Lrx1/e;
.implements Lcom/tencent/mobileqq/guild/feed/publish/widget/b$a;
.implements Lcom/tencent/mobileqq/guild/theme/d;


# instance fields
.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

.field private H:Lcom/tencent/mobileqq/guild/window/s;

.field private I:Landroid/widget/FrameLayout;

.field private J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

.field private K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

.field private L:Lcom/tencent/mobileqq/guild/feed/video/i;

.field private M:Lsx1/a;

.field private N:Landroid/view/ViewGroup;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Lkx1/c;

.field private S:Landroid/view/View;

.field private T:Landroid/view/View;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/view/View;

.field private h0:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

.field i0:Landroid/graphics/drawable/Drawable;

.field j0:Landroid/graphics/drawable/Drawable;

.field private k0:Landroid/os/Handler;

.field private l0:Z

.field private m0:I

.field private n0:Ljava/lang/String;

.field private o0:Z

.field private p0:Z

.field private q0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->k0:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->l0:Z

    .line 17
    .line 18
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->n0:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->o0:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->p0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->q0:Z

    .line 29
    .line 30
    return-void
.end method

.method private Ah(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)Lcom/tencent/mobileqq/guild/feed/video/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/d;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private Ai()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_otherapp_video"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "imp"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Bi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Ch(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/io/Serializable;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/c;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/c;-><init>([Ljava/io/Serializable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    return-object p1
.end method

.method private Ci()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Di(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Qh()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/q;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/q;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x32

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "em_sgrp_choose_section"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "clck"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Eh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_guild_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "key_channel_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->l:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "pg_sgrp_forum_editor"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "sync_show_guild_at"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Ei(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x190

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Fh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Bi()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ph()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Fi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsx1/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsx1/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->n0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->m0:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->m0:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 39
    .line 40
    const-string/jumbo v2, "sgrp_is_edit_status"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private Gh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ci()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Oh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Gi(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6183

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a401c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-class v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const v1, 0x7f0611c4

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const p1, 0x7f121568

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v2, 0x7f0611d0

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lvg0/a;->a:Lvg0/a;

    .line 101
    .line 102
    const/16 p2, 0x10

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lvg0/a;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, v4, v4, p1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method private Hh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_guild_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sync_show_guild_hashtag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Hi(Lsx1/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsx1/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsx1/a;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/webview/GuildFeedPublishTitleBarView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/webview/GuildFeedPublishTitleBarView;->j0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Ii()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Jh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Ji(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "imp"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Kh()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u64cd\u4f5c\u9891\u7387\u8fc7\u5feb\uff0c\u8bf7\u7a0d\u540e"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lsx1/a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v0, 0x14

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lsx1/a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    :goto_1
    const/16 v6, 0xe11

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lsx1/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v0, v2

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lsx1/a;->d()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    new-instance v3, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "key_for_album_guild_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "key_for_album_channel_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->v(Landroid/app/Activity;Landroid/os/Bundle;IIIZZZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private Lh(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeedMediaApi;->getMediaInfoList(Landroid/content/Intent;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "GuildFeedPublishWebViewFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "handleSelectPhotosResult: has not selected photos."

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/al;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v0, "original_pic"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 74
    .line 75
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;-><init>(Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->q0:Z

    .line 82
    .line 83
    return-void
.end method

.method private Mh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Nh(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Xh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->zi()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/r;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/r;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->o0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Oh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Ph()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Qh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedKeyboardUtils;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Rh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611aa

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f081226

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x4d

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [I

    .line 39
    .line 40
    const v4, 0x101009e

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput v4, v3, v5

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v5, [I

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f02000a

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Sh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611aa

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f081235

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x4d

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [I

    .line 39
    .line 40
    const v4, 0x101009e

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput v4, v3, v5

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-array v0, v5, [I

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f02000a

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Th()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/window/s;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/window/s;->k(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/n;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/n;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Vh()V
    .locals 7

    .line 1
    const-string/jumbo v0, "is_part_not_selected"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ch(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v1

    .line 25
    :goto_1
    new-instance v2, Lkx1/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v1

    .line 40
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v5, v6}, Lkx1/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->R:Lkx1/c;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Gi(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->th()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "key_need_filter_hide_channel"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "action_sync_check_part_list_empty"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private Wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->h0:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;->setHorizontalScrollChangeListener(Lcom/tencent/mobileqq/guild/feed/publish/widget/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Xg([Ljava/io/Serializable;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->hi([Ljava/io/Serializable;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/window/s;->k(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/s;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/s;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->oi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_forum_editor_picture"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "em_sgrp_forum_editor_format"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 18
    .line 19
    const-string/jumbo v1, "em_sgrp_forum_editor_emotion"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 26
    .line 27
    const-string/jumbo v1, "em_sgrp_forum_editor_at"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 34
    .line 35
    const-string/jumbo v1, "em_sgrp_forum_editor_link"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->e0:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string/jumbo v1, "em_sgrp_role_cancel_button"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo v1, "em_sgrp_forum_editor_send"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 58
    .line 59
    const-string/jumbo v1, "em_sgrp_choose_section"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ji(Landroid/view/View;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ji(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Zh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0611aa

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f081221

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v4, 0x7f081204

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v1, 0x7f0817c9

    .line 43
    .line 44
    .line 45
    const v4, 0x3faf5c29    # 1.37f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v4, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f081239

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f081213

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f08121b

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->T:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f061182

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Sh()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Rh()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ci(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ai()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->qi(Landroidx/core/util/Consumer;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic bi(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNormalLinkGuide Click"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPublishWebViewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ih(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/i;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->mi(Landroidx/core/util/Consumer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ci(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->j(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f12156e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->zh(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->q(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->uh(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->k(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/f;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/publish/f;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->p(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/g;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/g;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->l(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$b;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->li(Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic di(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onVideoLinkGuide Click"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPublishWebViewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Nh(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/i;->c()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->fi(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic ei(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->j(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f121574

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->zh(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->q(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->uh(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->k(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/i;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/i;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->l(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$b;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/video/a;->a:Lcom/tencent/mobileqq/guild/feed/video/a;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/j;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/j;-><init>(Lcom/tencent/mobileqq/guild/feed/video/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->p(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/k;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/k;-><init>(Lcom/tencent/mobileqq/guild/feed/video/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->r(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ii(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic fi(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSubmit content="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildEditTextLinkEvent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildEditTextLinkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public static synthetic gh([Ljava/io/Serializable;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->gi([Ljava/io/Serializable;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic gi([Ljava/io/Serializable;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aput-object p1, p0, p2

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ri()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic hi([Ljava/io/Serializable;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/e;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/e;-><init>([Ljava/io/Serializable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ki(Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic ii(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSubmit content="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ei(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic ji(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSubmit content="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f122300

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static synthetic kh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lsx1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ni(Lsx1/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ki(Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->a:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f1214df

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->k(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_sgrp_forum_editor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->m(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->l(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;->OnTop:Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->yh(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->j(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public static synthetic lh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Leipc/EIPCResult;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->pi(Leipc/EIPCResult;Landroidx/core/util/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic li(Lcom/tencent/mobileqq/guild/feed/publish/widget/l;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->a:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f1214e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->k(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_sgrp_forum_editor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f1215c7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->l(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->m(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;->OnTop:Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ah(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/l;->j(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public static synthetic mh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->bi(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic mi(Landroidx/core/util/Consumer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->wi(Landroidx/core/util/Consumer;)Leipc/EIPCResultCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v1, v2

    .line 29
    .line 30
    const-string/jumbo p2, "async_check_channel_post_permission"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->asyncCallGetSimpleDataMethod(Ljava/lang/String;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic nh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->di(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ni(Lsx1/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsx1/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->xh(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->h0:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic oi(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f12155d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->g0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic pi(Leipc/EIPCResult;Landroidx/core/util/Consumer;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onCheckChannelPostPermission]: result is null, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "GuildFeedPublishWebViewFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string/jumbo v2, "can_post_in_channel"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v3, "is_hidden_channel_selected"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v4, "is_required_to_select_not_hidden_channel"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v6, "there_is_any_speakable_not_hidden_channel"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v6, "hidden_channel_id"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Di(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const p1, 0x7f12155d

    .line 135
    .line 136
    .line 137
    invoke-static {v5, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :cond_5
    if-nez p1, :cond_6

    .line 142
    .line 143
    const p1, 0x7f121571

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const-string/jumbo p1, "\u5728\u8be5\u7248\u5757\u6682\u65e0\u53d1\u5e16\u6743\u9650"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :cond_7
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic qi(Landroidx/core/util/Consumer;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/h;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Leipc/EIPCResult;Landroidx/core/util/Consumer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private rh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->I:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/f;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/guild/feed/publish/widget/b$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 13
    .line 14
    return-void
.end method

.method private synthetic ri()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->th()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_need_check_speak_permission_type"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "part_panel_biz_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "action_sync_show_part_select_panel"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private sh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->I:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/g;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/guild/feed/publish/widget/b$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 13
    .line 14
    return-void
.end method

.method private si()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private th()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "key_guild_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_channel_type"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->R:Lkx1/c;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lkx1/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string/jumbo v2, "key_channel_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private ti(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->D:Z

    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_guild_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "key_channel_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "async_register_mute_observer"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "module_ipc_server_guild"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private uh(Landroid/view/View;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->vh(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method private ui(Lsx1/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsx1/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->si()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/p;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/p;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lsx1/e;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ei(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lsx1/e;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->xh(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private vh(Landroid/view/View;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    div-int/2addr p1, v0

    .line 15
    sub-int/2addr v1, p1

    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "calPosX x=${locations[0]} y=${locations[1]} posX=$posX"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "GuildFeedPublishWebViewFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method private vi()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "group_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopRole()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "group_uin_type"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "pg_group_sgrp_forum_editor"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getUserType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "sgrp_user_type"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "sgrp_duration_flag"

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "pg_sgrp_forum_editor"

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "dt_appkey"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "sgrp_channel_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "sgrp_is_edit_status"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private wh(Landroid/view/View;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "calPosY x=${locations[0]} y=${locations[1]} posY=$posY"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method private wi(Landroidx/core/util/Consumer;)Leipc/EIPCResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Leipc/EIPCResultCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private xh(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createGuideProcessorAndGuideIfNeed isShowVideoInsertItem="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedPublishWebViewFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private xi(Lkx1/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lkx1/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->f()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p1, Lkx1/c;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->setContact(Lcom/tencent/mobileqq/guild/data/p;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lkx1/c;->b:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    const/16 p1, 0xf

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 p1, 0x10

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishFeedTaskRebindInfoEvent;->setBusinessType(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private yh(Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)Lcom/tencent/mobileqq/guild/feed/video/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/t;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/t;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$ArrowDirect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/guild/feed/video/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private yi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "imp_end"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->e0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private zh(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x33

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;->b(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->wh(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;->e(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->vh(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/video/GuidePopBuilder$c;->d(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private zi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_otherapp_video"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string/jumbo v2, "clck"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public Bh(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$3;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C3(Lsx1/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Hi(Lsx1/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->M:Lsx1/a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Fi()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->q0:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "notifyEditorExtInfo  extInfo = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lsx1/a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected Dg(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Dg(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 4
    .line 5
    return-object v0
.end method

.method protected Eg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Fg()I
    .locals 3
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f061170

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public Gb(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditDraft()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v1, v0

    .line 34
    move-object v3, p1

    .line 35
    move v5, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/publish/widget/e;-><init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Gf(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ih(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Gg()I
    .locals 3
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f061170

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public H3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public I5(Lsx1/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lsx1/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lsx1/e;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v3

    .line 29
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lsx1/e;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v3

    .line 43
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lsx1/e;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v4, v3

    .line 57
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lsx1/e;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v3

    .line 76
    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lsx1/e;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v4, v3

    .line 90
    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->b0:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p1}, Lsx1/e;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v4, v3

    .line 104
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lsx1/e;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v2, v3

    .line 117
    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->l0:Z

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Lsx1/e;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ai()V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->l0:Z

    .line 137
    .line 138
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x7

    .line 147
    if-ne v0, v1, :cond_9

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ii()V

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->i()V

    .line 157
    .line 158
    .line 159
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/b;->i()V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ui(Lsx1/e;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public Ib(Lcom/tencent/mobileqq/guild/feed/publish/widget/b;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->i0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const v1, 0x7f0611aa

    .line 4
    .line 5
    .line 6
    const v2, 0x3faf5c29    # 1.37f

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v3, 0x7f0817c9

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->i0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->j0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v3, 0x7f0817d7

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->j0:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->j0:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->i0:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public Ih(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Uh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/l;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/l;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->o0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public O6()V
    .locals 0

    .line 1
    return-void
.end method

.method public Oe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p2, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Uh()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->o0(Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Q4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Qh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Oh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ph()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public V2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public W6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W7(Lsx1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/g;->B(Lsx1/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Wc(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q4()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/widget/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Y6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public available()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c9(Lkx1/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lkx1/c;->d:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f12155c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p1, Lkx1/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lkx1/c;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ti(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->R:Lkx1/c;

    .line 57
    .line 58
    iget-object v0, p1, Lkx1/c;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget v3, p1, Lkx1/c;->b:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-ne v3, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Gi(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->xi(Lkx1/c;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 74
    .line 75
    iget-object p1, p1, Lkx1/c;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "bean = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " part = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "GuildFeedPublishWebViewFragment"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public cb()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "doOnActivityResult requestCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", resultCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x12c

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Bh(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, -0x1

    .line 46
    if-eq p2, v2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/16 p2, 0x271e

    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Lh(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Bh(J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "doOnConfigurationChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GuildFeedPublishWebViewFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->L:Lcom/tencent/mobileqq/guild/feed/video/i;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/video/i;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public f9(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/webview/GuildFeedPublishTitleBarView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/webview/GuildFeedPublishTitleBarView;->i0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, p1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "0"

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->n0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Fi()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->vi()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Yh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GuildFeedPublishWebViewFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initView:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0d094e

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;->c()Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a3463

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->N:Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a23b7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->S:Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a23b8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->T:Landroid/view/View;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 81
    .line 82
    const v1, 0x7f0a307c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 94
    .line 95
    const v1, 0x7f0a3149

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 107
    .line 108
    const v1, 0x7f0a2fd5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x7f0a2fb2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x7f0a2ff0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x7f0a2f3b

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 159
    .line 160
    const v1, 0x7f0a3035

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 172
    .line 173
    const v1, 0x7f0a34e7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->b0:Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 183
    .line 184
    const v1, 0x7f0a313c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 196
    .line 197
    const v1, 0x7f0a30c8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 209
    .line 210
    const v1, 0x7f0a23b9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->g0:Landroid/view/View;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 220
    .line 221
    const v1, 0x7f0a6c8e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->h0:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->e0:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getResource()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v2, 0x7f06117b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 269
    .line 270
    const v1, 0x7f0a21cd

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/widget/FrameLayout;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->I:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->rh()V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->sh()V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 288
    .line 289
    const v1, 0x7f0a1e0c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->P:Landroid/view/View;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->F:Landroid/view/View;

    .line 299
    .line 300
    const v1, 0x7f0a615a

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v1, 0x0

    .line 316
    const/4 v2, 0x7

    .line 317
    if-ne v0, v2, :cond_0

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->P:Landroid/view/View;

    .line 320
    .line 321
    const/16 v3, 0x8

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->P:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Vh()V

    .line 333
    .line 334
    .line 335
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getResource()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const v3, 0x7f061733

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getResource()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const v4, 0x7f061175

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 358
    .line 359
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->i(IILandroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->g0:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->I:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->U:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Z:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->a0:Landroid/widget/ImageView;

    .line 399
    .line 400
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->W:Landroid/widget/ImageView;

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->c0:Landroid/widget/ImageView;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->d0:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 431
    .line 432
    .line 433
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Wh()V

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Th()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ne v0, v2, :cond_1

    .line 451
    .line 452
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ii()V

    .line 453
    .line 454
    .line 455
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Zh()V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public l3(Landroidx/core/util/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/o;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/o;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2fd5

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0a2fb2

    .line 16
    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const v3, 0x7f0a2ff0

    .line 38
    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Hh()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const v3, 0x7f0a2f3b

    .line 47
    .line 48
    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Eh()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v3, 0x7f0a3035

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v5, v5, v4}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ih(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Fh()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const v2, 0x7f0a307c

    .line 75
    .line 76
    .line 77
    if-ne v0, v2, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Kh()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const v2, 0x7f0a313c

    .line 84
    .line 85
    .line 86
    if-ne v0, v2, :cond_6

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Mh()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const v2, 0x7f0a30c8

    .line 93
    .line 94
    .line 95
    if-ne v0, v2, :cond_7

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Jh()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Gh()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    const v1, 0x7f0a3149

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_9

    .line 111
    .line 112
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Nh(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_9
    const v1, 0x7f0a615a

    .line 117
    .line 118
    .line 119
    if-ne v0, v1, :cond_a

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Di(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onClick(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->H:Lcom/tencent/mobileqq/guild/window/s;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/s;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->yi()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/guild/aio/input/at/utils/AtUserHelper;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Qh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Dh()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->P:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->S:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isEmpty:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    xor-int/2addr v0, v3

    .line 38
    iget-boolean v4, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->hasComChannelCanSpeak:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isOpenChannelSelected:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v2

    .line 49
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->o0:Z

    .line 50
    .line 51
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->p0:Z

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "[onReceiveEvent] GuildPartCheckResultEvent isVisible = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v5, "GuildFeedPublishWebViewFragment"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->P:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v3, v1

    .line 84
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->S:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 99
    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 112
    .line 113
    const v0, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Q:Landroid/view/View;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/m;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/m;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->G:Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishLinkInsertPop;->onResume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public sg(Lcom/tencent/mobileqq/guild/feed/publish/widget/b;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->J:Lcom/tencent/mobileqq/guild/feed/publish/widget/f;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->X:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->K:Lcom/tencent/mobileqq/guild/feed/publish/widget/g;

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->V:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_3
    return v1

    .line 38
    :cond_4
    return v2
.end method

.method public showKeyboard()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "input_method"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public x8(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f06115d

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->f0:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const p1, 0x7f081212

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f081210

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;
.super Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild_Home_Web"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u001a\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R\u0016\u0010\u0013\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "onResume",
        "view",
        "onViewCreated",
        "scrollToTop",
        "",
        "Dg",
        "I",
        "Ljava/lang/String;",
        "categoryName",
        "J",
        "url",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;",
        "K",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;",
        "webView",
        "Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;",
        "L",
        "Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;",
        "reportData",
        "",
        "M",
        "Z",
        "isWebPageFinish",
        "<init>",
        "()V",
        "N",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->N:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->I:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->L:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Dg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildWebViewFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "inflater"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v9, "inflater.context"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v1

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x6

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v10, v3

    .line 45
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v4, "viewLifecycleOwner"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;->p(Landroidx/lifecycle/LifecycleOwner;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;->o(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    new-instance v2, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_0
    move-object v4, v2

    .line 81
    const-string/jumbo v2, "EXTRA_CATEGORY_NAME"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    const-string/jumbo v2, "Unknown"

    .line 91
    .line 92
    .line 93
    :cond_1
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->I:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "EXTRA_URL"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    const-string/jumbo v2, "https://registry.khronos.org/webgl/sdk/tests/webgl-conformance-tests.html"

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "guildId"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->I:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v5, "EXTRA_CATEGORY_ID"

    .line 126
    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/base/extension/c;->f(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v15, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/16 v14, 0x50

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object v5, v15

    .line 149
    move-object v6, v11

    .line 150
    move-object v7, v10

    .line 151
    move-object v9, v2

    .line 152
    move-object v10, v12

    .line 153
    move-object v11, v4

    .line 154
    move-object v12, v13

    .line 155
    move v13, v14

    .line 156
    move-object/from16 v14, v16

    .line 157
    .line 158
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    iput-object v15, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->L:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v4, 0x2

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static {v1, v3, v2, v4, v5}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->setupView$default(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;Landroid/view/View;ZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 170
    .line 171
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v6, v2, v4, v5}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;->r(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    const/4 v3, -0x1

    .line 179
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    return-object v1
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "onResume url:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " webView?.tag:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " id:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "Guild.NewHome.subFrag.GuildWebViewFragment"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v0, v2

    .line 90
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->J:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;->r(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->L:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "reportData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->b(Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public scrollToTop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->K:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayout;->t()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

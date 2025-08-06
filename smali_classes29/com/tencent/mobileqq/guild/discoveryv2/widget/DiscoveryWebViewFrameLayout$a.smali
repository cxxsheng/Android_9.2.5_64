.class public final Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;",
        "",
        "url",
        "",
        "canScrolls",
        "",
        "b",
        "",
        "code",
        "msg",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

.field final synthetic b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onError["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "]("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ") url "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "DiscoveryWebViewFrameLayout"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->c(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const-string/jumbo v0, "onServiceDisconnected"

    .line 99
    .line 100
    .line 101
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 108
    .line 109
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->m(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->f(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Lkotlin/jvm/functions/Function3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    const-string/jumbo p1, ""

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;[I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canScrolls"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->g(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p1

    .line 22
    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Guild.HomePage.Fragment.OpenUrl."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->d(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->j(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->b:Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "toString(this)"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "loadSucceed["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "] url "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ", "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "DiscoveryWebViewFrameLayout"

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->s()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->i(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;)[I

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v5, 0x4

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/16 v8, 0xc

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    move-object v3, p2

    .line 156
    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout$a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;

    .line 160
    .line 161
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;->o(Lcom/tencent/mobileqq/guild/discoveryv2/widget/DiscoveryWebViewFrameLayout;Z)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

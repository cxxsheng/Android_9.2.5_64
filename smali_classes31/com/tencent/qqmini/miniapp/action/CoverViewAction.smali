.class public Lcom/tencent/qqmini/miniapp/action/CoverViewAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final ADD_COVER_VIEW:I = 0x2

.field private static final DEL_COVER_VIEW:I = 0x3

.field private static final GET_COVER_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CoverViewAction"

.field private static final UNKNOWN_ACTION:I


# instance fields
.field private action:I

.field private coverView:Lcom/tencent/qqmini/sdk/widget/CoverView;

.field private coverViewId:I

.field private fixed:Z

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private parentViewId:I

.field private webViewId:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method private getNativeContainer()Lcom/tencent/qqmini/container/core/NativeContainer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qqmini/container/core/ax;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->webViewId:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/container/core/ax;->u(I)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    return-object v0
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    iput p1, v0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->webViewId:I

    return-object v0
.end method


# virtual methods
.method public add(IILcom/tencent/qqmini/sdk/widget/CoverView;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    move-result p1

    return p1
.end method

.method public add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z
    .locals 1

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 3
    iput p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->parentViewId:I

    .line 4
    iput p2, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverView:Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 6
    iput-boolean p4, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->fixed:Z

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public del(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 13
    .line 14
    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isContainer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "Unknown action"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const-string/jumbo v5, "CoverViewAction"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->getNativeContainer()Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 24
    .line 25
    if-eq v0, v6, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eq v0, v4, :cond_2

    .line 29
    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->g0(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v6, v1

    .line 48
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->parentViewId:I

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverView:Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->fixed:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/tencent/qqmini/container/core/NativeContainer;->o(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v6, v1

    .line 71
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->t(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_5
    return-object v1

    .line 85
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    const-string/jumbo p1, "Page is invalid"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 100
    .line 101
    if-ne p1, v6, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_8
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->action:I

    .line 110
    .line 111
    if-eq v0, v6, :cond_b

    .line 112
    .line 113
    if-eq v0, v4, :cond_a

    .line 114
    .line 115
    if-eq v0, v3, :cond_9

    .line 116
    .line 117
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_9
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->removeCoverView(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_a
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->parentViewId:I

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverView:Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 139
    .line 140
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->fixed:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->addCoverView(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_b
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->coverViewId:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCoverView(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

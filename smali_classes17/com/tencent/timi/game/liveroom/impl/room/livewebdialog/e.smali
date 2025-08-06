.class public Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->g(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->h(Ljava/lang/String;Landroid/widget/PopupWindow;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->o()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->c:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->j()Lcom/tencent/biz/ui/TouchWebView;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->j()Lcom/tencent/biz/ui/TouchWebView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 69
    .line 70
    const-string/jumbo v3, "hide"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->g(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic g(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->o()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic h(Ljava/lang/String;Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->c:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->c:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->c:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebPreloader;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v10, p10

    .line 12
    .line 13
    const-string/jumbo v12, "showDialog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v13, "unknown|live_web_dialog"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "hostActivity is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v13, v12, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p8

    .line 28
    :cond_0
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-nez p8, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "url is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v12, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p8

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez p8, :cond_2

    .line 46
    .line 47
    invoke-static {v1, v7, v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->f(Landroid/app/Activity;Ljava/lang/String;Z)Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebView;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move v11, v3

    .line 52
    move-object v14, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object/from16 v14, p8

    .line 55
    .line 56
    move v11, v5

    .line 57
    :goto_0
    sget-boolean v6, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v15, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 64
    .line 65
    new-instance v9, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 66
    .line 67
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    move-object v0, v9

    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move/from16 v2, p2

    .line 83
    .line 84
    move-object/from16 v4, p4

    .line 85
    .line 86
    move-object/from16 v6, p6

    .line 87
    .line 88
    move-object/from16 v7, p7

    .line 89
    .line 90
    move-object v8, v14

    .line 91
    move-object/from16 p8, v14

    .line 92
    .line 93
    move-object v14, v9

    .line 94
    move-object/from16 v9, v16

    .line 95
    .line 96
    move-object/from16 v10, p10

    .line 97
    .line 98
    invoke-direct/range {v0 .. v11}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;-><init>(Landroid/app/Activity;ILjava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/Boolean;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v15, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "is popuping, add to queue"

    .line 105
    .line 106
    .line 107
    invoke-static {v13, v12, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p8

    .line 111
    :cond_3
    move-object/from16 p8, v14

    .line 112
    .line 113
    new-instance v6, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 114
    .line 115
    invoke-direct {v6, v1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v8, p8

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->f(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v6, v9}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->setWebBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-virtual {v6, v2}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->setConnerSize(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v5}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->setWebBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/util/e;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->r(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;->WEB:Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->u(Lcom/tencent/timi/game/liveroom/impl/room/util/PopWindowType;)V

    .line 159
    .line 160
    .line 161
    move/from16 v4, p2

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->s(I)V

    .line 164
    .line 165
    .line 166
    move/from16 v4, p3

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->v(Z)V

    .line 169
    .line 170
    .line 171
    const v4, 0x7f130a4d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->q(I)V

    .line 175
    .line 176
    .line 177
    if-eqz p9, :cond_8

    .line 178
    .line 179
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;

    .line 180
    .line 181
    invoke-direct {v4, v1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6, v9}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;->Fg(Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;->Eg(Lcom/tencent/timi/game/liveroom/impl/room/util/e;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v2, p6

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;->setTitle(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/c;

    .line 196
    .line 197
    invoke-direct {v2, v0, v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/c;-><init>(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebDialog;->Gg(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 201
    .line 202
    .line 203
    instance-of v2, v1, Lmqq/app/AppActivity;

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    sput-boolean v3, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 210
    .line 211
    :cond_6
    move-object v0, v1

    .line 212
    check-cast v0, Lmqq/app/AppActivity;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "webview_dialog"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    const-string/jumbo v0, "hostActivity is not AppActivity!"

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v12, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    if-eqz v0, :cond_9

    .line 233
    .line 234
    sput-boolean v3, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->a:Z

    .line 235
    .line 236
    :cond_9
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/d;

    .line 237
    .line 238
    invoke-direct {v3, v7}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/d;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v6, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->f(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;

    .line 246
    .line 247
    invoke-direct {v2, v0, v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;-><init>(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-object v8
.end method

.method public static k(Landroid/app/Activity;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    const-string/jumbo v6, ""

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static l(Landroid/app/Activity;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v5, 0x1

    .line 4
    const-string/jumbo v6, ""

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v7, p3

    .line 13
    move-object v10, p4

    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m(Landroid/app/Activity;IZLandroid/graphics/drawable/Drawable;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    const-string/jumbo v6, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v7, ""

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v8, p4

    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static n(ZLandroid/app/Activity;ZLandroid/graphics/drawable/Drawable;Lcom/tencent/biz/ui/TouchWebView;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 11

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v5, 0x1

    .line 3
    const-string/jumbo v6, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v7, ""

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    move v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-static/range {v0 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static o()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->b:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->c()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->f()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->b()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->h()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->j()Lcom/tencent/biz/ui/TouchWebView;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->k()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;->e()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static/range {v1 .. v11}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

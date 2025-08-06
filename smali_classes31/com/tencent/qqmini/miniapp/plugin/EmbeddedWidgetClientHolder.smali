.class public Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "miniapp-embedded-EmbeddedWidgetClientHolder"


# instance fields
.field private attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

.field private surfaceCreated:Landroid/view/Surface;

.field private tagName:Ljava/lang/String;

.field private widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;)Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method private createRealClient(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    const-string/jumbo v0, "insertXWebVideo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_c

    .line 13
    .line 14
    const-string/jumbo v0, "updateXWebVideo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "insertXWebLivePlayer"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_a

    .line 33
    .line 34
    const-string/jumbo v0, "updateXWebLivePlayer"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string/jumbo v0, "insertXWebLivePusher"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_8

    .line 53
    .line 54
    const-string/jumbo v0, "updateXWebLivePusher"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string/jumbo v0, "insertXWebExternalElement"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    const-string/jumbo v0, "updateXWebExternalElement"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string/jumbo v0, "insertXWebCanvas"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo v0, "updateXWebCanvas"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_e

    .line 100
    .line 101
    :cond_4
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 108
    .line 109
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 124
    .line 125
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->c0(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_0
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 136
    .line 137
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 150
    .line 151
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;

    .line 152
    .line 153
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->handleInsertXWebExternalElement(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_1
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 164
    .line 165
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 171
    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 178
    .line 179
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 180
    .line 181
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleInsertXWebLivePusher(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    :goto_2
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 192
    .line 193
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 199
    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 206
    .line 207
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 208
    .line 209
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->handleInsertXWebLivePlayer(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    :goto_3
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->tagName:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->attributes:Ljava/util/Map;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->widget:Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;

    .line 220
    .line 221
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 227
    .line 228
    if-eqz p2, :cond_d

    .line 229
    .line 230
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 234
    .line 235
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 236
    .line 237
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleInsertXWebVideo(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    :goto_4
    return-void
.end method

.method private removeWidget()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->getViewId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public handleEmbeddedWidgetEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleEmbeddedWidgetEvent event:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->createRealClient(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "operateXWebVideo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleOperateXWebVideo(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const-string/jumbo p2, "updateXWebVideo"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleUpdateXWebVideo(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    const-string/jumbo p2, "operateXWebLivePlayer"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 76
    .line 77
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->handleOperateXWebLivePlayer(Lorg/json/JSONObject;I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    const-string/jumbo p2, "updateXWebLivePlayer"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->handleUpdateXWebLivePlayer(Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    const-string/jumbo p2, "removeXWebLivePlayer"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 110
    .line 111
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->handleRemoveXWebLivePlayer()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    const-string/jumbo p2, "operateXWebLivePusher"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 130
    .line 131
    invoke-virtual {p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleOperateXWebLivePusher(Lorg/json/JSONObject;I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    const-string/jumbo p2, "updateXWebLivePusher"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 146
    .line 147
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleUpdateXWebLivePusher(Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_6
    const-string/jumbo p2, "removeXWebLivePusher"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 164
    .line 165
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleRemoveXWebLivePusher()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    const-string/jumbo p2, "operateXWebExternalElement"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 182
    .line 183
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;

    .line 184
    .line 185
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->handleOperateXWebExternalElement(Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    const-string/jumbo p2, "updateXWebExternalElement"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 200
    .line 201
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;

    .line 202
    .line 203
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->handleUpdateXWebExternalElement(Lorg/json/JSONObject;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_9
    const-string/jumbo p2, "removeXWebExternalElement"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/plugin/ExternalEmbeddedWidgetClient;->handleRemoveXWebExternalElement()V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    const-string/jumbo p2, "operateXWebCanvas"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_b

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 235
    .line 236
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 237
    .line 238
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0(Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_b
    const-string/jumbo p2, "updateXWebCanvas"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_c

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 252
    .line 253
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 254
    .line 255
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0(Lorg/json/JSONObject;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_c
    const-string/jumbo p2, "removeXWebCanvas"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_d

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 269
    .line 270
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->e0()V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_d
    const-string/jumbo p2, "xWebCanvasGetImageData"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_e

    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 286
    .line 287
    check-cast p2, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 288
    .line 289
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->b0(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_e
    const-string/jumbo p2, "xWebCanvasPutImageData"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_f

    .line 301
    .line 302
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 303
    .line 304
    check-cast p2, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 305
    .line 306
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->T0(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_f
    const-string/jumbo p2, "xWebCanvasToTempFilePath"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_10

    .line 318
    .line 319
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 320
    .line 321
    check-cast p2, Lcom/tencent/qqmini/miniapp/plugin/aa;

    .line 322
    .line 323
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->j1(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 324
    .line 325
    .line 326
    :cond_10
    :goto_0
    return-void
.end method

.method public handleInsertEmbeddedWidgetEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleInsertEmbeddedWidgetEvent event:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->createRealClient(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public nativeDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "nativeDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->nativeDestroy()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "nativeDestroy-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public nativePause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "nativePause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->nativePause()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "nativePause-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public nativeResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "nativeResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->nativeResume()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "nativeResume-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onActive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onActive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onActive()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "onActive-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onDeactive()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onDeactive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onDeactive()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "onDeactive-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->removeWidget()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "onDestroy-realClient is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onRectChanged(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onRectChanged(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onRectChanged-realClient is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onRequestRedraw()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onRequestRedraw"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onRequestRedraw()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "onRequestRedraw-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onSurfaceCreated"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 19
    .line 20
    const-string/jumbo p1, "onSurfaceCreated-realClient is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onSurfaceDestroyed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onSurfaceDestroyed(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->surfaceCreated:Landroid/view/Surface;

    .line 20
    .line 21
    const-string/jumbo p1, "onSurfaceDestroyed-realClient is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "onTouchEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "onTouchEvent-realClient.onTouchEvent"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const-string/jumbo p1, "onTouchEvent-realClient is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 2
    .line 3
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidgetClient;->onVisibilityChanged(Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "onVisibilityChanged"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "onVisibilityChanged is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public webViewDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "webViewDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->webViewDestroy()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "webViewDestroy-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public webViewPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "webViewPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->webViewPause()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "webViewPause-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public webViewResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "webViewResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-embedded-EmbeddedWidgetClientHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->realClient:Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;->webViewResume()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "webViewResume-realClient is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

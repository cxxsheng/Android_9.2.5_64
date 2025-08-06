.class public Lcom/tencent/mobileqq/activity/framebusiness/q;
.super Lcom/tencent/mobileqq/activity/framebusiness/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/framebusiness/q$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11368

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->o:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->e:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private C(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "FrameControllerInjectImpl.setQzoneLebaTab"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->fetchAndReportTeenageFeedModeExp()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 25
    .line 26
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->setFrameFragment(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QZONE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sput-boolean p3, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "setQzoneLebaTab showQzoneFrame: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-boolean v3, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 50
    .line 51
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v3, "TabFrameControllerImplBusiness"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-boolean p3, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 68
    .line 69
    const v5, 0x7f0a748f

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "_num"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "LEBA"

    .line 76
    .line 77
    .line 78
    const-class v8, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 79
    .line 80
    const-class v9, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 89
    .line 90
    invoke-interface {p3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->showQzoneFrame()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isLazyLoadTabView()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_0

    .line 98
    .line 99
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 100
    .line 101
    invoke-virtual {p3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 105
    .line 106
    sget v7, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 107
    .line 108
    invoke-virtual {p3, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 112
    .line 113
    sget v7, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 114
    .line 115
    invoke-virtual {p3, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 123
    .line 124
    invoke-interface {p3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->getLebaFrameClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->removeFrame(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 132
    .line 133
    invoke-virtual {p3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Landroid/view/View;

    .line 138
    .line 139
    if-nez p3, :cond_1

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 146
    .line 147
    invoke-interface {p3, v2, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1, p2, v2, v8, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/b;->o:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 188
    .line 189
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->setNeedShowQZoneFrame(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 198
    .line 199
    invoke-interface {p3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->showLebaFrame()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isLazyLoadTabView()Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_3

    .line 207
    .line 208
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 209
    .line 210
    invoke-virtual {p3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 214
    .line 215
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 216
    .line 217
    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 218
    .line 219
    .line 220
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 221
    .line 222
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 223
    .line 224
    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/app/FrameFragment;->removeFrame(Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 231
    .line 232
    invoke-virtual {p3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Landroid/view/View;

    .line 237
    .line 238
    if-nez p3, :cond_4

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 245
    .line 246
    invoke-interface {p3, v7, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    :cond_4
    iget-object v2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 251
    .line 252
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/tencent/mobileqq/leba/ILebaFrameApi;

    .line 257
    .line 258
    invoke-interface {v3}, Lcom/tencent/mobileqq/leba/ILebaFrameApi;->getLebaFrameClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {p1, p2, v2, v3, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->setQZoneFrameClass(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 310
    .line 311
    const/4 p2, 0x0

    .line 312
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->setNeedShowQZoneFrame(Z)V

    .line 313
    .line 314
    .line 315
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->w(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "doOnUpdateFrameInfo className: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " tabIndex: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "TabFrameControllerImplBusiness"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/framebusiness/q;->C(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->onPostThemeChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "QZONE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/activity/framebusiness/q$b;

    .line 36
    .line 37
    const-string/jumbo v0, "QzoneTab"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/activity/framebusiness/q$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "QZONE"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "QZONE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v1, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->L()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getTabCurrentManualTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/d;->b()Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo v1, "not change for guild "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v2, v1

    .line 101
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/d;->b()Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "toShowQzone: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "isQzoneChange: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method public k(Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/activity/framebusiness/q;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->setSoundEffectsEnableForTab(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "FrameControllerInjectImpl.isNeedShowQzoneFrame"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v4, v2

    .line 57
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "doOnCheckBusinessSwitch isShowQzone: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", isNeedShowQzoneFrame:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", isSplitViewMode:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "TabFrameControllerImplBusiness"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "LEBA"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "QZONE"

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->B()Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "QZONE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->F(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->L(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->G(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->Q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f083b05

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->w(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f083b07

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->x(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f121f39

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->N(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0xe

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->t(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->u(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f083b08

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->y(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f083b0a

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->z(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "activity.json"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "activity_back.json"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, -0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->D(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f084c97

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->E(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->M(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->K(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->A()Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->registerFrameInfo(Lcom/tencent/mobileqq/activity/home/impl/c;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->hasRedBadge(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/q;->B(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_0
    check-cast p2, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->onSwitchToQzone(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "QZONE"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v1, "LEBA"

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 33
    .line 34
    :goto_1
    iget-object v2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    const v2, 0x7f0a67bc

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 50
    .line 51
    const v3, 0x7f0a7333

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/activity/framebusiness/q$a;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/activity/framebusiness/q$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/q;Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "\u52a8\u6001"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F(Landroid/widget/TextView;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p1, p3, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    check-cast p3, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->onSwitchOutofQzone()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

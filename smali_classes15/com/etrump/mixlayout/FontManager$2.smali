.class Lcom/etrump/mixlayout/FontManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/FontManager;->G(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/etrump/mixlayout/FontManager;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/FontManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "libFounderColorFontEngine.so"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo v0, "libvipfont8953.so"

    .line 17
    .line 18
    .line 19
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 26
    .line 27
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    new-instance v5, Ljava/io/File;

    .line 30
    .line 31
    iget v6, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 32
    .line 33
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->getSoDir(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFile(Landroid/content/Context;Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->getSoDir(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->loadLibrary(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v3, v4}, Lcom/etrump/mixlayout/VasFontIPCModule;->g(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/etrump/mixlayout/FontManager;->c(Lcom/etrump/mixlayout/FontManager;)Lcom/tencent/mobileqq/vip/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v5, "callbackId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "srcType"

    .line 104
    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/etrump/mixlayout/FontManager;->c(Lcom/etrump/mixlayout/FontManager;)Lcom/tencent/mobileqq/vip/k;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    invoke-virtual {v3, v5, v6, v4, v0}, Lcom/tencent/mobileqq/vip/k;->a(JILandroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 123
    .line 124
    iput-object v2, v0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    sget-object v0, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getFontSo(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "vip_font_so_downloaded"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;->setVipFontSoLoad(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 165
    .line 166
    invoke-static {v0, v4}, Lcom/etrump/mixlayout/FontManager;->f(Lcom/etrump/mixlayout/FontManager;Z)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$2;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/etrump/mixlayout/FontManager;->d(Lcom/etrump/mixlayout/FontManager;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v1, p0, Lcom/etrump/mixlayout/FontManager$2;->d:I

    .line 180
    .line 181
    const/16 v2, -0x66

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/etrump/mixlayout/VasFontIPCModule;->g(II)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method

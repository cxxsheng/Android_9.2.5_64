.class public final Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;",
        "",
        "Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;",
        "c",
        "",
        "isVideo",
        "a",
        "b",
        "<init>",
        "()V",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/s;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/s;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/t;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/t;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAction;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAction;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAlbumAction;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAlbumAction;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareGuildAction;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareGuildAction;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/v;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/v;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileOpenWithOtherApp;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileOpenWithOtherApp;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/l;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/l;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/q;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/q;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/a;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/a;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 122
    .line 123
    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/e;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/e;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/f;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/f;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-nez p1, :cond_4

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/w;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/w;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-nez p1, :cond_5

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/h;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/h;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;

    .line 165
    .line 166
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;

    .line 173
    .line 174
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 178
    .line 179
    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/i;

    .line 183
    .line 184
    invoke-direct {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/i;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/o;

    .line 191
    .line 192
    invoke-direct {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/o;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileChangeAppAction;

    .line 199
    .line 200
    invoke-direct {p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileChangeAppAction;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/s;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/s;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/t;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/t;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAction;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAction;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAlbumAction;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToQZoneAlbumAction;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareGuildAction;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareGuildAction;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareToWXAction;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/v;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/v;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileOpenWithOtherApp;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileOpenWithOtherApp;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/d;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/d;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/q;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/q;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/a;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/a;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;

    .line 123
    .line 124
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/b;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/i;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/i;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/p;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/p;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/g;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/g;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/c;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/c;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/o;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/o;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileChangeAppAction;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileChangeAppAction;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/troopfile/share/n;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/n;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/troopfile/share/FileAbsShareAction;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

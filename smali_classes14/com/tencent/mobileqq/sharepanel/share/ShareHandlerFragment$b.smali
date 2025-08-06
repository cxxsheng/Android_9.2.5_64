.class public final Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/share/handler/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/x;",
        "",
        "success",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "a",
        "qq-sharepanel-impl_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->c(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Jg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "result "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "ShareHandlerFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Ag(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->k(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "selectedTargets"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p2, 0x0

    .line 82
    :goto_0
    if-nez p2, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "forwardResult targetList: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Gg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->n()Lcom/tencent/mobileqq/sharepanel/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/sharepanel/c;->a(ZLjava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Fg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/share/handler/f;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    instance-of p2, p2, Lcom/tencent/mobileqq/sharepanel/share/handler/n;

    .line 139
    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Ag(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string/jumbo v0, "directForward"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    const-string/jumbo p2, "qqfriend"

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Ag(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "onChannelShareSuccess "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, " "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;->Gg(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->g()Lcom/tencent/mobileqq/sharepanel/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/a;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment$b;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;

    .line 217
    .line 218
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/c;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/sharepanel/share/c;-><init>(Lcom/tencent/mobileqq/sharepanel/share/ShareHandlerFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

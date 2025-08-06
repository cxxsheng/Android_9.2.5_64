.class public final Lcom/tencent/mobileqq/tianshu/observer/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004J\u0008\u0010\n\u001a\u00020\u0004H\u0016R\u001a\u0010\u000e\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rRA\u0010\u001a\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000b\u001a\u0004\u0008\u001b\u0010\rR$\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tianshu/observer/c;",
        "",
        "Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;",
        "a",
        "",
        "argPath",
        "b",
        "path",
        "",
        "d",
        "toString",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/tianshu/observer/b;",
        "Lkotlin/ParameterName;",
        "name",
        "info",
        "",
        "Lkotlin/jvm/functions/Function1;",
        "getNotifyBusinessUpdateEnd",
        "()Lkotlin/jvm/functions/Function1;",
        "c",
        "(Lkotlin/jvm/functions/Function1;)V",
        "notifyBusinessUpdateEnd",
        "getPath",
        "Lcom/tencent/mobileqq/tianshu/observer/b;",
        "getInfo",
        "()Lcom/tencent/mobileqq/tianshu/observer/b;",
        "setInfo",
        "(Lcom/tencent/mobileqq/tianshu/observer/b;)V",
        "<init>",
        "(Ljava/lang/String;)V",
        "tianshu-api_release"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/tianshu/observer/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/tianshu/observer/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "argPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tianshu/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v0, "RedBadgeDelayInteraction"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/tianshu/observer/b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/observer/c;->d(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "app.getRuntimeService(IR\u2026va, ProcessConstant.MAIN)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ".0"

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
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/tianshu/observer/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "path"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/observer/c;->a()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/a;->d(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_8

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tianshu/observer/b;->b()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v1

    .line 67
    :goto_1
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tianshu/observer/b;->b()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/tianshu/ui/a;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v3, :cond_3

    .line 84
    .line 85
    move v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v4, v2

    .line 88
    :goto_2
    if-eqz v4, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/tianshu/observer/b;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 101
    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/tianshu/observer/b;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    move v4, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 111
    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/tianshu/observer/b;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    move v4, v2

    .line 119
    :goto_5
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/a;->d(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v3, :cond_a

    .line 126
    .line 127
    move v5, v3

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move v5, v2

    .line 130
    :goto_6
    if-eqz v5, :cond_c

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "red dot delay appInfo: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/a;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v0, v1

    .line 153
    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tianshu/observer/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/observer/c;->a()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_8

    .line 182
    :cond_d
    move-object p1, v1

    .line 183
    :goto_8
    if-eqz p1, :cond_14

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/a;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_14

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/observer/b;->c()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    move-object v0, v1

    .line 201
    :goto_9
    if-eqz v0, :cond_12

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/observer/b;->c()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tianshu/ui/a;->f(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v3, :cond_f

    .line 218
    .line 219
    move v0, v3

    .line 220
    goto :goto_a

    .line 221
    :cond_f
    move v0, v2

    .line 222
    :goto_a
    if-eqz v0, :cond_10

    .line 223
    .line 224
    move v4, v2

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 227
    .line 228
    if-nez v0, :cond_11

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianshu/observer/b;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 236
    .line 237
    if-nez v0, :cond_13

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianshu/observer/b;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 241
    .line 242
    .line 243
    :goto_b
    move v4, v3

    .line 244
    goto :goto_c

    .line 245
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 246
    .line 247
    if-nez v0, :cond_15

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/observer/b;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 251
    .line 252
    .line 253
    :goto_c
    if-eqz v4, :cond_17

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 256
    .line 257
    if-eqz v0, :cond_16

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/observer/b;->h()V

    .line 260
    .line 261
    .line 262
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 263
    .line 264
    if-eqz v0, :cond_17

    .line 265
    .line 266
    sget-object v5, Lcom/tencent/mobileqq/tianshu/observer/d;->a:Lcom/tencent/mobileqq/tianshu/observer/d;

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/tianshu/observer/d;->f(Lcom/tencent/mobileqq/tianshu/observer/b;)V

    .line 269
    .line 270
    .line 271
    :cond_17
    if-eqz p1, :cond_18

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/a;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-ne v0, v3, :cond_18

    .line 278
    .line 279
    move v2, v3

    .line 280
    :cond_18
    if-eqz v2, :cond_1a

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "red number delay appInfo: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    if-eqz p1, :cond_19

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/a;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :cond_19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_1a
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/observer/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "super"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "subpath"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " delayInfoData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/observer/c;->d:Lcom/tencent/mobileqq/tianshu/observer/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

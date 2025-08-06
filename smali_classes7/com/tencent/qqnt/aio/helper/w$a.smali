.class final Lcom/tencent/qqnt/aio/helper/w$a;
.super Lcom/tencent/av/gaudio/AVObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/helper/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J \u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J \u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J$\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0014J(\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0006H\u0014J(\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0004H\u0014J\u001a\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0014J\u0010\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0004H\u0014J\u000e\u0010 \u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/w$a;",
        "Lcom/tencent/av/gaudio/AVObserver;",
        "",
        "closeType",
        "",
        "c",
        "",
        "relationType",
        "discussId",
        "memberNum",
        "",
        "onMemberInfo",
        "onMeetingReady",
        "onMeetingCancel",
        "memberUin",
        "onMemberJoin",
        "relationId",
        "onMemberQuit",
        "uinType",
        "peerUin",
        "extraUin",
        "onAudioChatting",
        "avtype",
        "onManagerForbiddenOpenRoom",
        "info",
        "strMsg",
        "onGroupSecurityLimit",
        "friendUin",
        "time",
        "onUpdateTime",
        "onSmallScreenStateChange",
        "",
        "f",
        "<init>",
        "(Lcom/tencent/qqnt/aio/helper/w;)V",
        "AQQLiteModule_release"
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
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/w;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/helper/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/gaudio/AVObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/w$a;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/w$a;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(J)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f122921

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "mContext!!.getString(R.s\u2026ager_forbidden_content_1)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x2

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f122922

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo p1, "mContext!!.getString(R.s\u2026ager_forbidden_content_2)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    const-wide/16 v1, 0x23

    .line 54
    .line 55
    cmp-long v1, p1, v1

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const p2, 0x7f122923

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo p1, "mContext!!.getString(R.s\u2026ager_forbidden_content_3)"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-wide/16 v1, 0x29

    .line 83
    .line 84
    cmp-long v1, p1, v1

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-wide/16 v3, 0x28

    .line 91
    .line 92
    cmp-long v1, p1, v3

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_0
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const p2, 0x7f122926

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo p1, "mContext!!.getString(R.s\u2026ager_forbidden_content_6)"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const-wide/16 v1, 0x2a

    .line 124
    .line 125
    cmp-long v1, p1, v1

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const p2, 0x7f122924

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo p1, "mContext!!.getString(R.s\u2026ager_forbidden_content_4)"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-wide/16 v1, 0x2b

    .line 153
    .line 154
    cmp-long p1, p1, v1

    .line 155
    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const p2, 0x7f122925

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo p1, "mContext!!.getString(R.s\u2026ager_forbidden_content_5)"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_1
    return-object v0
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 v0, 0x2

    .line 31
    .line 32
    cmp-long v0, p1, v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v0, 0x23

    .line 37
    .line 38
    cmp-long v0, p1, v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-wide/16 v0, 0x2a

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-wide/16 v0, 0x2b

    .line 49
    .line 50
    cmp-long v0, p1, v0

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-wide/16 v0, 0x29

    .line 55
    .line 56
    cmp-long v0, p1, v0

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-wide/16 v0, 0x28

    .line 61
    .line 62
    cmp-long p1, p1, v0

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 70
    :goto_1
    return p1
.end method

.method protected onAudioChatting(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v3, "GAudioObserver"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "OnAudioChatting uinType: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ", peerUin: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, " mPeerUin: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0xbb8

    .line 103
    .line 104
    if-eq v0, v1, :cond_8

    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v0, v2, :cond_8

    .line 120
    .line 121
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    const/16 v0, 0x3ee

    .line 134
    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/helper/w;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v0, 0x0

    .line 173
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "onAudioChatting isVideoAndCallSameTime flag="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N(ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    :goto_3
    return-void

    .line 216
    :cond_8
    :goto_4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVObserver;->onAudioChatting(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method protected onGroupSecurityLimit(JIJLjava/lang/String;)V
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "strMsg"

    .line 48
    .line 49
    .line 50
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/gaudio/AVObserver;->onGroupSecurityLimit(JIJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 57
    .line 58
    invoke-static {p4}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-ne p4, p3, :cond_2

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p3

    .line 92
    cmp-long p1, p3, p1

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0xe6

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const v4, 0x7f122861

    .line 106
    .line 107
    .line 108
    const v5, 0x7f127988

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/tencent/qqnt/aio/helper/u;

    .line 112
    .line 113
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/helper/u;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v3, p6

    .line 118
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method protected onManagerForbiddenOpenRoom(JIJI)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p4

    .line 3
    .line 4
    move/from16 v10, p6

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v4

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v8, v6

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v8, v5

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v8, v4

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v8, v1

    .line 51
    .line 52
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/gaudio/AVObserver;->onManagerForbiddenOpenRoom(JIJI)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, " avtype:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v7, "OnManagerForbiddenOpenRoom"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move/from16 v7, p3

    .line 98
    .line 99
    if-ne v3, v7, :cond_8

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmp-long v3, v7, p1

    .line 115
    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqnt/aio/helper/w$a;->f(J)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/aio/helper/w$a;->c(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v8, 0xe6

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const v11, 0x7f122861

    .line 138
    .line 139
    .line 140
    const v12, 0x7f127988

    .line 141
    .line 142
    .line 143
    new-instance v13, Lcom/tencent/qqnt/aio/helper/v;

    .line 144
    .line 145
    invoke-direct {v13}, Lcom/tencent/qqnt/aio/helper/v;-><init>()V

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const-wide/16 v7, 0x3

    .line 159
    .line 160
    cmp-long v3, v1, v7

    .line 161
    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v3, 0x7f122905

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    const-wide/16 v7, 0x4

    .line 200
    .line 201
    cmp-long v3, v1, v7

    .line 202
    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v3, 0x7f122902

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    const-wide/16 v7, 0x8

    .line 244
    .line 245
    cmp-long v3, v1, v7

    .line 246
    .line 247
    if-nez v3, :cond_5

    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v3, 0x7f122901

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_5
    const-wide/16 v6, 0x7

    .line 287
    .line 288
    cmp-long v1, v1, v6

    .line 289
    .line 290
    if-nez v1, :cond_8

    .line 291
    .line 292
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/w;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_8

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eq v10, v5, :cond_7

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    if-eq v10, v2, :cond_6

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_6
    const/4 v2, 0x1

    .line 316
    const/16 v3, 0x3b

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    new-array v12, v4, [Ljava/lang/Object;

    .line 323
    .line 324
    move v4, v5

    .line 325
    move-object v5, v6

    .line 326
    move-object v6, v7

    .line 327
    move v7, v8

    .line 328
    move-object v8, v9

    .line 329
    move v9, v11

    .line 330
    move/from16 v10, p6

    .line 331
    .line 332
    move-object v11, v12

    .line 333
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_7
    const/4 v2, 0x1

    .line 338
    const/16 v3, 0x3c

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    new-array v12, v4, [Ljava/lang/Object;

    .line 345
    .line 346
    move v4, v5

    .line 347
    move-object v5, v6

    .line 348
    move-object v6, v7

    .line 349
    move v7, v8

    .line 350
    move-object v8, v9

    .line 351
    move v9, v11

    .line 352
    move/from16 v10, p6

    .line 353
    .line 354
    move-object v11, v12

    .line 355
    invoke-static/range {v1 .. v11}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    :goto_0
    return-void
.end method

.method protected onMeetingCancel(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->s()V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVObserver;->onMeetingCancel(IJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onMeetingReady(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->S()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVObserver;->onMeetingReady(IJ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onMemberInfo(IJJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long v0, p2, v2

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "OnMemberInfo"

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    const-string/jumbo v2, "GAudioObserver"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "OnMemberInfo"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/gaudio/AVObserver;->onMemberInfo(IJJ)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method protected onMemberJoin(IJJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    cmp-long v0, p2, v2

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "OnMemberJoin"

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;->b()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move-wide v7, p4

    .line 103
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    const-string/jumbo v2, "GAudioObserver"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "OnMemberJoin"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/gaudio/AVObserver;->onMemberJoin(IJJ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected onMemberQuit(IJJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    cmp-long v0, p2, v2

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "OnMemberQuit"

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;->c()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move-wide v7, p4

    .line 103
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    const-string/jumbo v2, "GAudioObserver"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "OnMemberQuit"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/gaudio/AVObserver;->onMemberQuit(IJJ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected onSmallScreenStateChange(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "peerUin"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/av/gaudio/AVObserver;->onSmallScreenStateChange(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v1, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->a([Ljava/lang/Object;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/w;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v1, :cond_1

    .line 75
    .line 76
    move p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p1, v0

    .line 79
    :goto_0
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/w;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x2

    .line 106
    if-ne v2, v3, :cond_2

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->T(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method protected onUpdateTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/helper/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, p0, p1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "time"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/gaudio/AVObserver;->onUpdateTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "GAudioObserver"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, " onUpdateTime empty friendUin"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :try_start_0
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/helper/w;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    if-eqz v10, :cond_a

    .line 56
    .line 57
    iget-object v11, v1, Lcom/tencent/qqnt/aio/helper/w$a;->d:Lcom/tencent/qqnt/aio/helper/w;

    .line 58
    .line 59
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_a

    .line 64
    .line 65
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_a

    .line 76
    .line 77
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->b(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v12, 0x0

    .line 92
    new-array v3, v12, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->a([Ljava/lang/Object;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d0()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v13, 0x1

    .line 123
    invoke-virtual {v3, v13}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->Q(Z)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ""

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/16 v5, 0xbb8

    .line 141
    .line 142
    if-eq v4, v5, :cond_8

    .line 143
    .line 144
    :goto_0
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v4, v13, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_1
    if-eq v2, v13, :cond_7

    .line 159
    .line 160
    if-eq v2, v9, :cond_6

    .line 161
    .line 162
    move-object v4, v3

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v3, 0x7f122a08

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v3, "mContext!!.getString(R.string.qav_video_online)"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v3, 0x7f122816

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v3, "mContext!!.getString(R.string.qav_audio_online)"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    move-object v4, v2

    .line 206
    :goto_3
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v5, p1

    .line 213
    move-object/from16 v7, p2

    .line 214
    .line 215
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_4
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->c(Lcom/tencent/qqnt/aio/helper/w;)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->a(Lcom/tencent/qqnt/aio/helper/w;)Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const v4, 0x7f120374

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v4, "mContext!!.getString(R.s\u2026.aio_multi_videoing_chat)"

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 267
    .line 268
    new-array v4, v13, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    aput-object v2, v4, v12

    .line 275
    .line 276
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v2, "format(format, *args)"

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-static {v11}, Lcom/tencent/qqnt/aio/helper/w;->d(Lcom/tencent/qqnt/aio/helper/w;)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ne v2, v9, :cond_9

    .line 303
    .line 304
    move v12, v13

    .line 305
    :cond_9
    invoke-virtual {v0, v12}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->T(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :catch_0
    move-exception v0

    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    const-string/jumbo v2, " onUpdateTime exception"

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_6
    return-void
.end method

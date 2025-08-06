.class public final Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001FB\t\u0008\u0002\u00a2\u0006\u0004\u0008D\u0010EJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J$\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u0003\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007J \u0010\u0018\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0008H\u0007J \u0010\u0019\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0007J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002JF\u0010(\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020!0#j\u0008\u0012\u0004\u0012\u00020!`$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&H\u0002J\u0018\u0010)\u001a\u00020\u001a2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010*\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rH\u0002J(\u0010,\u001a\u0012\u0012\u0004\u0012\u00020+0#j\u0008\u0012\u0004\u0012\u00020+`$2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J>\u00101\u001a\u00020\u001a2\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020+0#j\u0008\u0012\u0004\u0012\u00020+`$2\u0006\u0010.\u001a\u00020\n2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J>\u00102\u001a\u00020\u001a2\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020!0#j\u0008\u0012\u0004\u0012\u00020!`$2\u0006\u0010.\u001a\u00020\n2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00103\u001a\u00020\u001a2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00104\u001a\u00020\u001aH\u0002J\u001e\u00105\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J4\u00108\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u00107\u001a\u000206J&\u0010:\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00109\u001a\u00020&2\u0006\u0010\u0007\u001a\u00020\u0006J2\u0010>\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u00100\u001a\u0004\u0018\u00010/R \u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020@0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;",
        "",
        "Landroid/app/Activity;",
        "context",
        "Lcom/tencent/aio/data/AIOContact;",
        "contact",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Landroid/content/Intent;",
        "intent",
        "",
        "l",
        "Landroid/content/Context;",
        "",
        "msgList",
        "k",
        "h",
        "Landroid/os/Bundle;",
        "data",
        "f",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "",
        "forwardType",
        "n",
        "o",
        "",
        "t",
        "q",
        "",
        "rootMsgIds",
        "",
        "forwardMsgId",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "srcContact",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dstContacts",
        "",
        "comment",
        "u",
        "w",
        "m",
        "Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;",
        "s",
        "selectContacts",
        "isMultiSelect",
        "Lcom/tencent/qqnt/aio/a;",
        "aioContext",
        "i",
        "v",
        "g",
        "r",
        "x",
        "Lcom/tencent/mvi/base/route/j;",
        "messenger",
        "B",
        "text",
        "A",
        "activity",
        "requestCode",
        "resultCode",
        "p",
        "",
        "Lcom/tencent/qqnt/aio/forward/d;",
        "b",
        "Ljava/util/Map;",
        "forwardHandlers",
        "<init>",
        "()V",
        "a",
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

.field public static final a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/aio/forward/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x1024e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    new-array v2, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lcom/tencent/qqnt/aio/forward/g;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/forward/g;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    new-instance v3, Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lcom/tencent/qqnt/aio/forward/o;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/tencent/qqnt/aio/forward/o;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    aput-object v3, v2, v6

    .line 69
    .line 70
    new-instance v3, Lkotlin/Pair;

    .line 71
    .line 72
    const/16 v6, 0x11

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lcom/tencent/qqnt/aio/forward/f;

    .line 79
    .line 80
    invoke-direct {v7}, Lcom/tencent/qqnt/aio/forward/f;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aput-object v3, v2, v4

    .line 87
    .line 88
    new-instance v3, Lkotlin/Pair;

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v6, Lcom/tencent/qqnt/aio/forward/n;

    .line 97
    .line 98
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/forward/n;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    aput-object v3, v2, v4

    .line 106
    .line 107
    new-instance v3, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lcom/tencent/qqnt/aio/forward/b;

    .line 114
    .line 115
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/forward/b;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    aput-object v3, v2, v4

    .line 123
    .line 124
    new-instance v3, Lkotlin/Pair;

    .line 125
    .line 126
    const/16 v4, 0xb

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v6, Lcom/tencent/qqnt/aio/forward/a;

    .line 133
    .line 134
    invoke-direct {v6}, Lcom/tencent/qqnt/aio/forward/a;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x5

    .line 141
    aput-object v3, v2, v4

    .line 142
    .line 143
    new-instance v3, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v4, Lcom/tencent/qqnt/aio/forward/h;

    .line 150
    .line 151
    invoke-direct {v4}, Lcom/tencent/qqnt/aio/forward/h;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aput-object v3, v2, v1

    .line 158
    .line 159
    new-instance v0, Lkotlin/Pair;

    .line 160
    .line 161
    const/16 v1, 0x1f

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Lcom/tencent/qqnt/aio/forward/e;

    .line 168
    .line 169
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/forward/e;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aput-object v0, v2, v5

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->b:Ljava/util/Map;

    .line 182
    .line 183
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->j(Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->z(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->y(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;[JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->u([JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->v(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Landroid/os/Bundle;)Z
    .locals 7
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "NtMsgForwardUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "canHandleByNt data is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-string/jumbo v3, "forward_nt_from_aio_msg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, "extra_is_edited_pic"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "shareFromNewPanel"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "canHandleByNt "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v2

    .line 80
    :goto_0
    return v1
.end method

.method private final g(Lcom/tencent/qqnt/aio/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m;->b()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1c

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/aio/msg/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/u;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string/jumbo v2, "it.msgRecord.elements"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 44
    .line 45
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/ak;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/mobileqq/aio/msg/o;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/aio/msg/o;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/msg/o;->a1(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object p2
.end method

.method private final i(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "forwardMultiSelectMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NtMsgForwardUtils"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v1, v6}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, v5, p2, p3, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->v(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p1, Lcom/tencent/qqnt/aio/forward/k;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    move v6, p2

    .line 116
    move-object v7, p3

    .line 117
    move-object v8, p4

    .line 118
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/aio/forward/k;-><init>(Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x10

    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final j(Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$dstUinContacts"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dstContacts"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x2725

    .line 40
    .line 41
    const-string/jumbo v3, "NtMsgForwardUtils"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "forwardMultiSelectMsg unknown uinType:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v2, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const-string/jumbo v5, "getUidFromUin(sessionInfo.uin)"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-lez v5, :cond_2

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v5, 0x0

    .line 102
    :goto_1
    if-eqz v5, :cond_3

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "forwardMultiSelectMsg empty uid "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$forwardMultiSelectMsg$2$2;

    .line 139
    .line 140
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$forwardMultiSelectMsg$2$2;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final k(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/aio/utils/ak;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->b1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    .line 66
    .line 67
    invoke-direct {v3, p1, v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->h(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    return-object v0
.end method

.method private final l(Landroid/app/Activity;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/aio/msg/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/u;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->h(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p3, 0x2

    .line 24
    :goto_1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/qqnt/aio/forward/d;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v1, "NtMsgForwardUtils"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "forwardfilterByMsgType unSupport msg"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/qqnt/aio/forward/d;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "forwardfilterByMsgType cannot handle msg"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    sget-object p2, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/forward/m;->m(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 70
    .line 71
    .line 72
    return v2
.end method

.method private final m(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v4, 0x7f124c41

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "msgItem.msgRecord.senderUid"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-array v3, v6, [Ljava/lang/String;

    .line 59
    .line 60
    aput-object v2, v3, v7

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyNick(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    :cond_2
    move-object v1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    new-array v3, v6, [Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v5, "secondUid"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    aput-object p2, v3, v7

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyNick(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v0, p2

    .line 136
    :cond_5
    :goto_2
    const p2, 0x7f1243aa

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public static final n(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->o(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final o(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/os/Bundle;)Z
    .locals 20
    .param p0    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "sessionInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleForwardNtMsg type="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "NtMsgForwardUtils"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-static {v4, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-string/jumbo v3, "share_comment_message"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "forward_nt_root_msg_ids"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    array-length v10, v1

    .line 62
    if-nez v10, :cond_0

    .line 63
    .line 64
    move v10, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v9

    .line 67
    :goto_0
    if-nez v10, :cond_1

    .line 68
    .line 69
    aget-wide v10, v1, v9

    .line 70
    .line 71
    cmp-long v1, v10, v5

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v7, v9

    .line 89
    :cond_3
    :goto_1
    if-nez v7, :cond_4

    .line 90
    .line 91
    const-string/jumbo v3, "is_from_file"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return v9

    .line 106
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->f(Landroid/os/Bundle;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    const-string/jumbo v0, "handleForwardNtMsg cannot handleByNt"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v9

    .line 119
    :cond_6
    const-string/jumbo v1, "forward_nt_multi_select"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-string/jumbo v10, "forward_nt_msg_id"

    .line 127
    .line 128
    .line 129
    const-wide/16 v11, -0x1

    .line 130
    .line 131
    invoke-virtual {v2, v10, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    if-nez v1, :cond_e

    .line 136
    .line 137
    cmp-long v5, v10, v5

    .line 138
    .line 139
    if-gez v5, :cond_7

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_7
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/16 v1, 0x2725

    .line 150
    .line 151
    if-ne v6, v1, :cond_8

    .line 152
    .line 153
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "handleForwardNtMsg unknown curType: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v7

    .line 177
    :cond_8
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 178
    .line 179
    const/16 v5, 0x271e

    .line 180
    .line 181
    if-ne v1, v5, :cond_9

    .line 182
    .line 183
    const-class v1, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;->checkTextExceedLimit(Landroid/os/Bundle;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    const-string/jumbo v0, "is_need_show_toast"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f126fe8

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 207
    .line 208
    .line 209
    return v7

    .line 210
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    const-string/jumbo v0, "handleForwardNtMsg error uin is null"

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return v7

    .line 225
    :cond_a
    const-string/jumbo v1, "forward_nt_source_uid"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string/jumbo v5, "forward_nt_source_chattype"

    .line 233
    .line 234
    .line 235
    const/4 v9, -0x1

    .line 236
    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eq v5, v9, :cond_d

    .line 241
    .line 242
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_b

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_b
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    new-instance v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 254
    .line 255
    const-string/jumbo v4, ""

    .line 256
    .line 257
    .line 258
    invoke-direct {v8, v5, v1, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x8

    .line 262
    .line 263
    if-ne v6, v1, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v2, v6, v0, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    sget-object v13, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    .line 285
    .line 286
    move-wide v15, v10

    .line 287
    move-object/from16 v17, v8

    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    invoke-direct/range {v13 .. v19}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->u([JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return v7

    .line 295
    :cond_c
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v1, "sessionInfo.curFriendUin"

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget v12, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 304
    .line 305
    new-instance v13, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;

    .line 306
    .line 307
    move-object v0, v13

    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    move-object v2, v14

    .line 311
    move-wide v3, v10

    .line 312
    move-object v5, v8

    .line 313
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;-><init>(Landroid/os/Bundle;[JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v12, v13}, Lcom/tencent/nt/adapter/session/c;->j(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    return v7

    .line 320
    :cond_d
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "handleForwardNtMsg error "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, " "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v7

    .line 351
    :cond_e
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "handleForwardNtMsg isMultiSelect="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, " forwardMsgId="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return v7
.end method

.method private final q(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    :goto_0
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v3, v4

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 52
    .line 53
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/msg/data/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/msg/data/a;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/data/a;->o(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v4, :cond_5

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move v3, v2

    .line 69
    :goto_3
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "isArkMultiMsg parse ark model failed, msgId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " content="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "NtMsgForwardUtils"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_4
    return v2
.end method

.method private final r()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final s(Landroid/content/Intent;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_multi_target"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x271e

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;

    .line 40
    .line 41
    iget-object v3, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "target.uin"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 50
    .line 51
    invoke-direct {v1, v3, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "sessionFromIntent(data)"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 69
    .line 70
    if-ne v3, v2, :cond_2

    .line 71
    .line 72
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;

    .line 77
    .line 78
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "sessionInfo.curFriendUin"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 87
    .line 88
    invoke-direct {p1, p2, v1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$a;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "forward_nt_source_uid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v0, "forward_nt_source_chattype"

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v0, "NtMsgForwardUtils"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v3, v1, :cond_9

    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v5, "forward_nt_preview_miniaio_title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const v5, 0x7f124c28

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    const-string/jumbo v6, "forward_nt_multi_select"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget-object v8, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/forward/m;->i()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object v8, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/forward/m;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-object v8, v9

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v8, 0x0

    .line 106
    :goto_0
    if-eqz v8, :cond_8

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    if-nez v6, :cond_7

    .line 116
    .line 117
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    if-ne v1, v6, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move v2, v7

    .line 135
    :goto_1
    if-nez v2, :cond_6

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->q(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :cond_6
    xor-int/lit8 v0, v2, 0x1

    .line 144
    .line 145
    move v9, v0

    .line 146
    move v0, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const-string/jumbo v0, "forward_ns_type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move v9, v0

    .line 156
    move v0, v7

    .line 157
    :goto_2
    const-string/jumbo v1, "forward_activity_bg"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const-class v1, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;

    .line 171
    .line 172
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v2, p0

    .line 179
    move-object v6, v8

    .line 180
    move v7, v0

    .line 181
    move v8, v9

    .line 182
    move v9, p1

    .line 183
    invoke-interface/range {v1 .. v9}, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;->previewMsg(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZIZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    :goto_3
    const-string/jumbo p0, "previewMsg invalid"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    :goto_4
    const-string/jumbo p0, "previewForwardMsg source data invalid"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final u([JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JJ",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;->forward([JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final v(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward dstContacts = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", comment="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "NtMsgForwardUtils"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    if-eqz p2, :cond_b

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x14

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v3, p2

    .line 59
    move-object v5, p1

    .line 60
    move-object v7, p3

    .line 61
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string/jumbo p2, "[realForwardMultiMsg]: aioContext is null, forwardByMsgStore"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/forward/m;->j()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/forward/m;->k()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const-string/jumbo p1, "[realForwardMultiMsg]: srcContact is null"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    if-eqz p3, :cond_4

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v4, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    move v4, v2

    .line 118
    :goto_1
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move-object p3, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-class v4, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 129
    .line 130
    invoke-interface {v4, p3}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getForwardCommentElement(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :goto_2
    if-eqz p4, :cond_8

    .line 135
    .line 136
    if-eq p4, v2, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m;->g()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    const-string/jumbo p1, "[realForwardMultiMsg]: msgIdList is empty"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    new-instance v8, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$c;

    .line 170
    .line 171
    invoke-direct {v8, v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$c;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v0

    .line 175
    move-object v6, p1

    .line 176
    move-object v7, p3

    .line 177
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/x;->forwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m;->h()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-eqz p4, :cond_9

    .line 194
    .line 195
    const-string/jumbo p1, "[realForwardMultiMsg]: multiMsgInfo is empty"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    if-eqz p4, :cond_b

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    move-object v6, p4

    .line 220
    check-cast v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    new-instance v8, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$b;

    .line 229
    .line 230
    invoke-direct {v8, v0, v6}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$b;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 231
    .line 232
    .line 233
    move-object v4, p2

    .line 234
    move-object v5, v0

    .line 235
    move-object v7, p3

    .line 236
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/x;->t0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->r()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final w(Landroid/content/Intent;Lcom/tencent/aio/data/AIOContact;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string/jumbo v0, "forward_source_uin_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final y(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "forward_filepath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    const-string/jumbo v3, "forward_thumb"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v3

    .line 43
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Ln0/a;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Ln0/a;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/tencent/qqnt/aio/forward/j;

    .line 89
    .line 90
    invoke-direct {v0, p2, p0}, Lcom/tencent/qqnt/aio/forward/j;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final z(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "contact"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "text"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "msgItem"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "startForwardText"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "NtMsgForwardUtils"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->w(Landroid/content/Intent;Lcom/tencent/aio/data/AIOContact;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 84
    .line 85
    iput v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 86
    .line 87
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 92
    .line 93
    iput v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 94
    .line 95
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 102
    .line 103
    iget v1, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 104
    .line 105
    iput v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 106
    .line 107
    iget-wide v5, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 108
    .line 109
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 110
    .line 111
    iget-wide v5, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 112
    .line 113
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 114
    .line 115
    iget-wide v5, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 116
    .line 117
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 118
    .line 119
    iget p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 120
    .line 121
    iput p4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 122
    .line 123
    new-instance p4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 129
    .line 130
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 137
    .line 138
    invoke-interface {v1, p3}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-class p3, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 152
    .line 153
    invoke-interface {p3, v4}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->transformMsgRecordWithType(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->o1(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    iget-wide v4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 165
    .line 166
    const-string/jumbo p4, "forward_nt_msg_id"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p4, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    const-string/jumbo v1, "forward_nt_source_uid"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p4, "forward_nt_source_chattype"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    sget-object p4, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->b:Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    check-cast p4, Lcom/tencent/qqnt/aio/forward/d;

    .line 209
    .line 210
    if-nez p4, :cond_1

    .line 211
    .line 212
    const-string/jumbo p1, "startForwardText unSupport msg"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_1
    invoke-interface {p4, p3, p2, v0}, Lcom/tencent/qqnt/aio/forward/d;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_2

    .line 224
    .line 225
    const-string/jumbo p1, "startForwardText cannot handle msg"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    sget-object p2, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/forward/m;->m(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 239
    .line 240
    .line 241
    const/16 p2, 0x15

    .line 242
    .line 243
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final B(Landroid/content/Context;ILcom/tencent/aio/data/AIOContact;Ljava/util/List;Lcom/tencent/mvi/base/route/j;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/tencent/aio/data/AIOContact;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/mvi/base/route/j;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v3

    aput-object p1, v6, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v2

    aput-object p3, v6, v5

    aput-object p4, v6, v1

    const/4 p1, 0x5

    aput-object p5, v6, p1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "contact"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msgList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "messenger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startMultiForwardMsg "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string/jumbo v0, "NtMsgForwardUtils"

    invoke-static {v0, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "forward_type"

    const/4 v5, -0x3

    .line 3
    invoke-virtual {p5, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "forward_nt_from_aio_msg"

    .line 4
    invoke-virtual {p5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "forward_nt_multi_select"

    .line 5
    invoke-virtual {p5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "forward_nt_source_uid"

    invoke-virtual {p5, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "forward_nt_source_chattype"

    .line 7
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v5

    invoke-virtual {p5, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "forward_ns_type"

    .line 8
    invoke-virtual {p5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "forward_use_atom_msg"

    .line 9
    invoke-virtual {p5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, ""

    const-string/jumbo v5, "forward_text"

    const-string/jumbo v6, "forward_nt_preview_miniaio_title"

    if-nez p2, :cond_6

    const v7, 0x7f124c36

    .line 10
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "context.getString(R.stri\u2026.qqstr_forwards_0d019093)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v8

    if-eq v8, v4, :cond_2

    if-eq v8, v2, :cond_1

    move-object v2, v0

    goto :goto_0

    :cond_1
    const v2, 0x7f12463d

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f124c41

    .line 13
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->m(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 15
    :goto_0
    invoke-virtual {p5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p5, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    sget-object v4, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    move-result-object v4

    invoke-virtual {v4, p4}, Lcom/tencent/qqnt/aio/forward/m;->n(Ljava/util/List;)V

    .line 18
    new-instance v4, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;

    invoke-direct {v4}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;-><init>()V

    .line 19
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;->b(Ljava/lang/String;)V

    :goto_1
    if-ge v3, v1, :cond_5

    .line 20
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {p4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;->a()Ljava/util/ArrayList;

    move-result-object v5

    const-class v6, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v7

    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    const-string/jumbo v8, "msgItem.msgRecord.sendNickName"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7, v2}, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;->getMsgAbstract(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const-string/jumbo p4, "multi_select_info"

    .line 23
    invoke-virtual {p5, p4, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    const v1, 0x7f124c52

    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f124c53

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "context.getString(R.stri\u2026.qqstr_forwards_b221c326)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "format(this, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f125156

    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p5, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    sget-object v1, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    move-result-object v1

    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->k(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/tencent/qqnt/aio/forward/m;->n(Ljava/util/List;)V

    .line 28
    :goto_3
    sget-object p4, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/aio/forward/m;->o(I)V

    .line 29
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    move-result-object p2

    new-instance p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v1

    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, v1, p3, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/tencent/qqnt/aio/forward/m;->p(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 30
    check-cast p1, Landroid/app/Activity;

    const/16 p2, 0x15

    .line 31
    invoke-static {p1, p5, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method public final p(Landroid/app/Activity;IILandroid/content/Intent;Lcom/tencent/qqnt/aio/a;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    aput-object p5, v4, v3

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v0, "activity"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "handleOnActivityResult requestCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " resultCode="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", data="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v3, "NtMsgForwardUtils"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x15

    .line 93
    .line 94
    if-eq p2, v0, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/4 p2, -0x1

    .line 98
    if-ne p3, p2, :cond_7

    .line 99
    .line 100
    if-nez p4, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string/jumbo p2, "forward_type"

    .line 104
    .line 105
    .line 106
    const p3, 0x7fffffff

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, p3, :cond_3

    .line 114
    .line 115
    const-string/jumbo p1, "handleOnActivityResult forwardType invalid"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string/jumbo p3, "forward_nt_multi_select"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_6

    .line 133
    .line 134
    const-string/jumbo p2, "handleOnActivityResult handleForwardData"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 141
    .line 142
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    instance-of p3, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const/4 p5, 0x0

    .line 149
    if-eqz p3, :cond_4

    .line 150
    .line 151
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move-object p2, p5

    .line 155
    :goto_0
    if-nez p2, :cond_5

    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {p2, p1, p1, p4, p5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->r()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p4, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p4, v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->s(Landroid/content/Intent;I)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "share_comment_message"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p1, p3, p2, p5}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->i(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    :goto_1
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->g(Lcom/tencent/qqnt/aio/a;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final x(Landroid/app/Activity;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "contact"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "msgItem"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "startForwardMsg msg_type="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "NtMsgForwardUtils"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_0
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->e()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "forward_nt_from_aio_msg"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 123
    .line 124
    const-string/jumbo v7, "forward_nt_msg_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string/jumbo v6, "forward_nt_source_uid"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "forward_nt_source_chattype"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "forward_nt_root_msg_ids"

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "selection_mode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "forward_use_atom_msg"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->j2()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    const-string/jumbo v0, "FORWARD_SHOW_WECHAT_ENTRANCE"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-direct {p0, v4, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->w(Landroid/content/Intent;Lcom/tencent/aio/data/AIOContact;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->l(Landroid/app/Activity;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Intent;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    const/4 p3, 0x0

    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    const-string/jumbo p1, "startForwardMsg cannot handle msg"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return p3

    .line 201
    :cond_3
    const-string/jumbo p2, "add_file_suffix"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_4

    .line 209
    .line 210
    const-string/jumbo p2, ""

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-lez v0, :cond_5

    .line 218
    .line 219
    move v0, v3

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    move v0, p3

    .line 222
    :goto_1
    if-eqz v0, :cond_6

    .line 223
    .line 224
    new-instance v0, Lcom/tencent/qqnt/aio/forward/i;

    .line 225
    .line 226
    invoke-direct {v0, v4, p2, p1}, Lcom/tencent/qqnt/aio/forward/i;-><init>(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V

    .line 227
    .line 228
    .line 229
    const/16 p1, 0x40

    .line 230
    .line 231
    const/4 p2, 0x0

    .line 232
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    const/16 p2, 0x15

    .line 237
    .line 238
    invoke-static {p1, v4, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return v3
.end method

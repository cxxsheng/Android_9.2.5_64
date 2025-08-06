.class public final Lcom/tencent/mobileqq/addfriend/api/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/remote/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/api/impl/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H\u0002J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J*\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u0017\u001a\u00020\u0002H\u0016J\u0018\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H\u0016R\u0016\u0010\u001f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/api/impl/j;",
        "Lcom/tencent/qqnt/remote/c;",
        "",
        "callFrom",
        "Lcom/tencent/qqnt/remote/d;",
        "toNTMsg",
        "",
        "m",
        "v",
        "p",
        "k",
        "toNtMsg",
        "r",
        "t",
        "",
        "result",
        "errMsg",
        "",
        "rsp",
        "",
        "x",
        "Lcom/tencent/qqnt/kernel/api/f;",
        "o",
        "b",
        "request",
        "Lcom/tencent/qqnt/remote/b;",
        "response",
        "z",
        "a",
        "Lcom/tencent/mobileqq/addfriend/api/impl/a;",
        "Lcom/tencent/mobileqq/addfriend/api/impl/a;",
        "mNTCoder",
        "<init>",
        "()V",
        "qqaddfriend-impl_release"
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

.field public static final b:Lcom/tencent/mobileqq/addfriend/api/impl/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/addfriend/api/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x580d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/api/impl/j$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/api/impl/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->b:Lcom/tencent/mobileqq/addfriend/api/impl/j$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/addfriend/api/impl/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->a:Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 25
    .line 26
    return-void
.end method

.method private static final A(Lcom/tencent/qqnt/remote/d;Lcom/tencent/mobileqq/addfriend/api/impl/j;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$toNtMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callFrom"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "sendToNTKernel: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "AddFriendNTServiceImpl"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/addfriend/api/a;->a:Lcom/tencent/mobileqq/addfriend/api/a$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->t(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->r(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->k(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->p(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->v(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->m(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/4 p2, 0x0

    .line 147
    :goto_0
    if-nez p2, :cond_7

    .line 148
    .line 149
    new-instance p2, Lcom/tencent/qqnt/remote/b;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->h()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->i()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object v2, p2

    .line 172
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/remote/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->z(Lcom/tencent/qqnt/remote/d;Lcom/tencent/qqnt/remote/b;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyTagRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->w(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyTagRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SmartReq;Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->q(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SmartReq;Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->s(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->n(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->y(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/remote/d;Lcom/tencent/mobileqq/addfriend/api/impl/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->A(Lcom/tencent/qqnt/remote/d;Lcom/tencent/mobileqq/addfriend/api/impl/j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->u(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->l(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->a:Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/a;->g(Lcom/tencent/qqnt/remote/d;)Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "addFriend req: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "AddFriendNTServiceImpl"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "KEY_REQUEST_TIME"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/addfriend/api/impl/e;

    .line 76
    .line 77
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/e;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/qqnt/kernel/api/f;->addBuddy(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IAddBuddyCallback;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method private static final l(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNTMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p1, p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "extra"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;->openid:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :cond_1
    iput v3, v5, Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;->appid:I

    .line 63
    .line 64
    iput-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->openid:Lcom/tencent/qqnt/kernel/nativeinterface/OpenidAccInfo;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/addfriend/api/impl/c;

    .line 88
    .line 89
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/c;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1, v2, v1, v3}, Lcom/tencent/qqnt/kernel/api/f;->requestInfoByAccount(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetBuddyInfoCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return v4

    .line 96
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "getInfoByOpenID openId "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, " or uid "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, " empty"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "AddFriendNTServiceImpl"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v3
.end method

.method private static final n(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyInfoRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNTMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p1, p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final o()Lcom/tencent/qqnt/kernel/api/f;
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getAddOrDelBuddyService()Lcom/tencent/qqnt/kernel/api/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private final p(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->a:Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/a;->j(Lcom/tencent/qqnt/remote/d;)Lcom/tencent/qqnt/kernel/nativeinterface/SmartReq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/addfriend/api/impl/g;

    .line 29
    .line 30
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/g;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/qqnt/kernel/api/f;->getSmartInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SmartReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetSmartInfoCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private static final q(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SmartReq;Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNTMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p1, p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final r(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->a:Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/a;->h(Lcom/tencent/qqnt/remote/d;)Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/addfriend/api/impl/h;

    .line 29
    .line 30
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/h;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/qqnt/kernel/api/f;->queryUinSafetyFlag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IQueryUinSafetyFlagCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private static final s(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNtMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final t(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->a:Lcom/tencent/mobileqq/addfriend/api/impl/a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/a;->i(Lcom/tencent/qqnt/remote/d;)Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "KEY_REQUEST_TIME"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/addfriend/api/impl/f;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/f;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "AddFriendNTServiceImpl"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/tencent/qqnt/kernel/api/f;->getBuddySetting(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;[BLcom/tencent/qqnt/kernel/nativeinterface/IBuddySettingCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method private static final u(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNTMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p1, p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uin:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "uid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uin:Ljava/lang/Long;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v1, v5, v3

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uid:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "getUserTag uin:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uid:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " or uid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, " invalid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "AddFriendNTServiceImpl"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->o()Lcom/tencent/qqnt/kernel/api/f;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/tencent/mobileqq/addfriend/api/impl/d;

    .line 127
    .line 128
    invoke-direct {v4, p0, p2}, Lcom/tencent/mobileqq/addfriend/api/impl/d;-><init>(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, p1, v0, v3, v4}, Lcom/tencent/qqnt/kernel/api/f;->getAddBuddyRequestTag(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/IGetBuddyTagCallback;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return v2
.end method

.method private static final w(Lcom/tencent/mobileqq/addfriend/api/impl/j;Lcom/tencent/qqnt/remote/d;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyTagRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$toNTMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p1, p6}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final x(ILjava/lang/String;Lcom/tencent/qqnt/remote/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/addfriend/api/impl/i;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p3

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/addfriend/api/impl/i;-><init>(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/j;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final y(Lcom/tencent/qqnt/remote/d;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/addfriend/api/impl/j;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$toNtMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "handleNTCallback cmd: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " result: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "AddFriendNTServiceImpl"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/remote/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqnt/remote/d;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v3, v0

    .line 86
    move v4, p1

    .line 87
    move-object v5, p2

    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/remote/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/remote/b;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p0, v0}, Lcom/tencent/mobileqq/addfriend/api/impl/j;->z(Lcom/tencent/qqnt/remote/d;Lcom/tencent/qqnt/remote/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/qqnt/remote/d;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/remote/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callFrom"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "toNtMsg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/addfriend/api/impl/b;

    .line 29
    .line 30
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/mobileqq/addfriend/api/impl/b;-><init>(Lcom/tencent/qqnt/remote/d;Lcom/tencent/mobileqq/addfriend/api/impl/j;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 p2, 0x0

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "friend.add.service"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Lcom/tencent/qqnt/remote/d;Lcom/tencent/qqnt/remote/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/remote/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/remote/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/impl/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "response"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.addfriend.handler.NTAddFriendHandler"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 66
    .line 67
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;->E2(Lcom/tencent/qqnt/remote/d;Lcom/tencent/qqnt/remote/b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

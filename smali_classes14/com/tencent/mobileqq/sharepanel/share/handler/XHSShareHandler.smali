.class public final Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;
.super Lcom/tencent/mobileqq/sharepanel/share/handler/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/share/handler/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/e;",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/n;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        "shareData",
        "",
        "l",
        "Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;",
        "m",
        "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;",
        "i",
        "",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
        "d",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "data",
        "Lcom/tencent/mobileqq/sharepanel/share/handler/x;",
        "cb",
        "f",
        "c",
        "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;",
        "xhsShareListener",
        "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;",
        "Lkotlin/Lazy;",
        "j",
        "()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;",
        "xhsShareHelper",
        "<init>",
        "()V",
        "e",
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

.field public static final e:Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbd13

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->e:Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$xhsShareHelper$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$xhsShareHelper$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->d:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->k(Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final j()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final k(Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->c(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/sharepanel/util/h;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v5, 0x1

    .line 55
    const-string/jumbo v6, "SharePanel_Handler_XHS"

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    const-string/jumbo v1, "onHandle on sub process"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/ae;->b(Lcom/tencent/mobileqq/sharepanel/share/data/a;)Lcom/tencent/mobileqq/sharepanel/share/handler/XhsShareData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    const-string/jumbo p1, "xhsShareData is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f1271aa

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->i(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "xhsData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/sharepanel/share/ipc/b;->a:Lcom/tencent/mobileqq/sharepanel/share/ipc/b;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$onAsyncHandle$1$1;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler$onAsyncHandle$1$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, "xhs"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/mobileqq/sharepanel/share/ipc/b;->b(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->j()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->k(Ljava/lang/String;Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-static {p0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void

    .line 141
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/f;->a()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    const-string/jumbo p1, "onHandle activity is null"

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    invoke-static {p0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void

    .line 163
    :cond_a
    instance-of v1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;

    .line 168
    .line 169
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->l(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    instance-of v1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;

    .line 178
    .line 179
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/e;->e()Lcom/tencent/mobileqq/sharepanel/share/handler/x;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_d

    .line 187
    .line 188
    invoke-static {p0, v5, v4, v3, v4}, Lcom/tencent/mobileqq/sharepanel/share/handler/x$a;->a(Lcom/tencent/mobileqq/sharepanel/share/handler/x;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    return-void
.end method

.method private final l(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shareImageToXHS "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SharePanel_Handler_XHS"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 31
    .line 32
    new-instance v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v0, v3, v4, v4}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    move-object v4, v5

    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, p2

    .line 65
    :goto_0
    new-array p2, v2, [Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v0, p2, v2

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {v3, v4, v5, p2}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->i()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->c:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->j()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lmqq/util/WeakReference;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lmqq/util/WeakReference;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->c:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 95
    .line 96
    invoke-direct {p1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, v0, v3, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->n(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;Lmqq/util/WeakReference;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final m(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shareVideoToXHS "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "SharePanel_Handler_XHS"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v3, v3, v2}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$f;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/sharepanel/share/data/VideoShareData;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, p2

    .line 60
    :goto_0
    invoke-direct {v2, v4, v5, v0, v3}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->i()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->c:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->j()Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lmqq/util/WeakReference;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lmqq/util/WeakReference;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->c:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1, v0, v2, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->p(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$f;Lmqq/util/WeakReference;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-array v0, v1, [Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/share/handler/x;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/handler/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/share/handler/ad;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/sharepanel/share/handler/ad;-><init>(Lcom/tencent/mobileqq/sharepanel/share/handler/XHSShareHandler;Lcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

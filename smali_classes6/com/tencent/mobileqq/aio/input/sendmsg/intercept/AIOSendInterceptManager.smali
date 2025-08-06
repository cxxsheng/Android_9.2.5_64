.class public final Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0015\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2!\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0011H\u0016R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/l;",
        "",
        "msgUniqueId",
        "Lcom/tencent/aio/msgservice/k;",
        "req",
        "Landroid/os/Bundle;",
        "extra",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;",
        "sendCallback",
        "",
        "c",
        "(Ljava/lang/Long;Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)Z",
        "Lcom/tencent/aio/data/AIOSession;",
        "aioSession",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "msgId",
        "",
        "resendCallback",
        "a",
        "",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
        "Ljava/util/List;",
        "mInterceptorList",
        "<init>",
        "(Ljava/util/List;)V",
        "b",
        "Companion",
        "aio_impl_release"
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

.field public static final b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe8dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion$sEnableNewIntercept$2;->INSTANCE:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion$sEnableNewIntercept$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mInterceptorList"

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->a:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/data/msglist/a;Lkotlin/jvm/functions/Function1;)Z
    .locals 6
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/AIOSession;",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    const-string/jumbo v0, "aioSession"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "msgItem"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "resendCallback"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;->b(Lcom/tencent/aio/data/msglist/a;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->a:Ljava/util/List;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->b()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v0, :cond_3

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v4, v2

    .line 92
    :goto_0
    if-eqz v4, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 115
    .line 116
    invoke-interface {v4, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->e(Lcom/tencent/aio/data/msglist/a;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :cond_6
    check-cast v1, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 124
    .line 125
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->b()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;-><init>(ILcom/tencent/aio/data/AIOSession;Lcom/tencent/aio/data/msglist/a;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->c()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {p1, p2, v2, v0, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;-><init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->f(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/b;->d(Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1

    .line 154
    :cond_8
    return v2
.end method

.method public c(Ljava/lang/Long;Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)Z
    .locals 10
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "req"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "extra"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "sendCallback"

    .line 53
    .line 54
    .line 55
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->b:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager$Companion;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    const-string/jumbo v0, "key_send_intercept_busi_key"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->a:Ljava/util/List;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v6, v5

    .line 96
    check-cast v6, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->b()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v6, v0, :cond_3

    .line 103
    .line 104
    move v6, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v6, v2

    .line 107
    :goto_0
    if-eqz v6, :cond_2

    .line 108
    .line 109
    move-object v3, v5

    .line 110
    :cond_4
    check-cast v3, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/AIOSendInterceptManager;->a:Ljava/util/List;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v4, v1

    .line 132
    check-cast v4, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 133
    .line 134
    invoke-interface {v4, p2, p3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->a(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    :cond_7
    check-cast v3, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;

    .line 142
    .line 143
    :goto_1
    if-eqz v3, :cond_a

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/x;->k0(I)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    const-wide/16 v0, 0x0

    .line 182
    .line 183
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 184
    .line 185
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->b()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move-object v4, p1

    .line 190
    move-object v6, p2

    .line 191
    move-wide v7, v0

    .line 192
    move-object v9, p3

    .line 193
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;-><init>(ILcom/tencent/aio/msgservice/k;JLandroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;

    .line 197
    .line 198
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->c()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object v4, p2

    .line 203
    move-wide v5, v0

    .line 204
    move-object v8, p1

    .line 205
    move-object v9, p4

    .line 206
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;-><init>(JLcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;->d(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/e;->f(Z)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    :cond_a
    return v2
.end method

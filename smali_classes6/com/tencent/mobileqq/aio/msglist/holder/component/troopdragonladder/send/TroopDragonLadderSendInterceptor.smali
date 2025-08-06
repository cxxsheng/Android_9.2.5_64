.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/m;",
        "Lcom/tencent/aio/msgservice/k;",
        "req",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "a",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
        "param",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;",
        "interceptCallback",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "mr",
        "e",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;",
        "f",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;",
        "c",
        "",
        "b",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1036e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)Z
    .locals 5
    .param p1    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "req"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "extra"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->getConfig()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    return v2

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->hasDragonLadderInfo(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;

    .line 83
    .line 84
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;Lcom/tencent/aio/msgservice/k;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    return v2

    .line 91
    :cond_3
    const-string/jumbo p1, "input_text"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->fastIdentifyForId(Ljava/lang/String;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    cmp-long p1, v0, v3

    .line 112
    .line 113
    if-lez p1, :cond_4

    .line 114
    .line 115
    const-string/jumbo p1, "KEY_DRAGON_LADDER_ID"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :cond_4
    return v2
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x7

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/f;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;)Z
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "interceptCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->a()Lcom/tencent/aio/data/AIOSession;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->b()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "KEY_DRAGON_LADDER_ID"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v3

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    if-gtz v3, :cond_1

    .line 69
    .line 70
    move v3, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v5

    .line 73
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->b()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "input_text"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string/jumbo v7, "handleSendIntercept: dragon info expired"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "TroopDragonLadderSendInterceptor"

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$a;Lcom/tencent/aio/msgservice/k;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    return v5

    .line 112
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v6}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->getCacheStrictResult(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1, v0, v6}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->fastIdentifyForInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "handleSendIntercept: not find cacheResult and dragonLadderInfo, troopUin="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v8, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v5

    .line 148
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    invoke-static {v8, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v5

    .line 160
    :cond_4
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;Z)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;->d()Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->g(Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    const-string/jumbo p1, "handleSendIntercept: not match exit"

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;->d()Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;->existInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    .line 189
    .line 190
    const-string/jumbo v9, "cacheResult.matchResult.existInfo"

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    const-string/jumbo p1, "handleSendIntercept: match exit but expired"

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v5

    .line 209
    :cond_7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    sget-object v9, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 215
    .line 216
    invoke-virtual {v9, v0, v1, v2}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->getDragonLadderInfo(Ljava/lang/String;J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-nez v9, :cond_9

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p2, "handleSendIntercept: not find dragonLadderInfo, troopUin="

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, ", dragonLadderId="

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v8, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return v5

    .line 253
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;

    .line 254
    .line 255
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-static {v8, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v5

    .line 265
    :cond_a
    invoke-virtual {v1, v9, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;Z)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->c()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->groupDragonLadder:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;

    .line 274
    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    iget-wide v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAttr;->dragonLadderId:J

    .line 278
    .line 279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_2

    .line 284
    :cond_b
    const/4 v2, 0x0

    .line 285
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "handleSendIntercept: msgItem="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, ", dragonId="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, ", tryMatchCache="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v8, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    const/16 v3, 0x15

    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {p2, v1, v2}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;->a(Ljava/util/List;Ljava/util/HashMap;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 350
    .line 351
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;

    .line 352
    .line 353
    invoke-direct {v3, p2, p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Ljava/util/HashMap;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0, v6, v3}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->strictIdentifyAndSend(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    return v4
.end method

.method public e(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "mr"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->isTroopDragonLadderMsg(Lcom/tencent/aio/data/msglist/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public f(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "interceptCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;->a()Lcom/tencent/aio/data/AIOSession;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/c;->c()Lcom/tencent/aio/data/msglist/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.TroopDragonLadderMsgItem"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ah;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ah;->O2()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleResendIntercept$1;

    .line 66
    .line 67
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleResendIntercept$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/j;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->strictIdentifyAndSend(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1
.end method

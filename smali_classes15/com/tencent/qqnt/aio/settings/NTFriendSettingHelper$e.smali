.class public final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->J(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/settings/NTFriendSettingHelper$e",
        "Lwy3/c;",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onUpdateResult",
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
.field final synthetic a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/activity/specialcare/d;->r(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v4, v3, v5

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    new-array v6, v4, [Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v6, v5

    .line 75
    .line 76
    aput-object v6, v3, v4

    .line 77
    .line 78
    new-array v4, v4, [Z

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    aput-boolean v6, v4, v5

    .line 87
    .line 88
    aput-object v4, v3, v1

    .line 89
    .line 90
    const/16 v1, 0x5d

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->o(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

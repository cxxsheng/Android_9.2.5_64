.class public final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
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
        "com/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a",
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "1"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/activity/specialcare/d;->r(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->b:Z

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v5, v3, v6

    .line 57
    .line 58
    new-array v5, v4, [Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v5, v6

    .line 67
    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    new-array v4, v4, [Z

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput-boolean v5, v4, v6

    .line 79
    .line 80
    aput-object v4, v3, v1

    .line 81
    .line 82
    const/16 v1, 0x5c

    .line 83
    .line 84
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->o(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

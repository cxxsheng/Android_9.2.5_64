.class Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getAppInfo observer onReceive isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "OldAuthorityPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 28
    .line 29
    const-string/jumbo v1, "KEY_GET_APP_INFO_REQUEST"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, p2}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Llq3/g;->e2()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ssoAccount"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    const-string/jumbo p3, "mAccount.uin != ssoAccount"

    .line 68
    .line 69
    .line 70
    aput-object p3, p1, p2

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    if-nez p2, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$b;->e:J

    .line 88
    .line 89
    sub-long/2addr v0, v2

    .line 90
    invoke-static {p1, p3, p2, v0, v1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->m0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

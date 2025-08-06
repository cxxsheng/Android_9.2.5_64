.class Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->V2(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->b(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(ZZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "-->login--has aone"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Q.quicklogin.SwitchAccountActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "changeAccountLogin, auto login is true, account is "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, " ;currentAccount is"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->Z2(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a3(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    iput-object p2, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->b0:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->c:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/open/agent/r;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/tencent/open/agent/r;-><init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity$d;ZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

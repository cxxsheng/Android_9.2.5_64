.class public Lcom/tencent/turingfd/sdk/xq/Kiwifruit;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:Lcom/tencent/turingfd/sdk/xq/Hickory;

.field public static f:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/xq/Hickory;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x362a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Hickory;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->e:Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->f:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->e:Lcom/tencent/turingfd/sdk/xq/Hickory;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Hickory;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->c:Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->f:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 41
    .line 42
    sget v4, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Hickory;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v1

    .line 82
    :goto_0
    return v0
.end method

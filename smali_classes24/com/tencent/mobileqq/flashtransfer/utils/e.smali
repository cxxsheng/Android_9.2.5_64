.class public final Lcom/tencent/mobileqq/flashtransfer/utils/e;
.super Lcom/tencent/mobileqq/flashtransfer/utils/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/e;",
        "Lcom/tencent/mobileqq/flashtransfer/utils/b;",
        "Lcom/tencent/mobileqq/flashtransfer/utils/b$b;",
        "selectInfo",
        "",
        "j",
        "",
        "f",
        "e",
        "<init>",
        "()V",
        "qqfile-selector-impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public e(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/utils/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isEnabledFlashTransferSendFromAioPlusPanelFile()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    long-to-float v0, v3

    .line 61
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/b;->b:Lcom/tencent/mobileqq/flashtransfer/utils/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->a()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpg-float v0, v0, v4

    .line 68
    .line 69
    if-gtz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    long-to-float p1, v4

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->d()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    cmpg-float p1, p1, v0

    .line 81
    .line 82
    if-gtz p1, :cond_4

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_4
    return v1
.end method

.method public f(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/utils/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x14

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    long-to-float v1, v3

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/b;->b:Lcom/tencent/mobileqq/flashtransfer/utils/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->c()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpl-float v1, v1, v4

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    long-to-float v1, v4

    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->b()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    cmpg-float v1, v1, v4

    .line 65
    .line 66
    if-gtz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    long-to-float v1, v4

    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->b()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    cmpg-float v1, v1, v3

    .line 78
    .line 79
    if-gtz v1, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/b;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    move v0, v2

    .line 95
    :cond_5
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/utils/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x14

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-float v2, v2

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/b;->b:Lcom/tencent/mobileqq/flashtransfer/utils/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->c()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpl-float v2, v2, v4

    .line 51
    .line 52
    if-ltz v2, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    return p1

    .line 56
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    long-to-float v2, v4

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->b()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    cmpg-float v2, v2, v4

    .line 66
    .line 67
    if-gtz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    long-to-float v2, v4

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b$a;->b()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-gtz v2, :cond_4

    .line 81
    .line 82
    return v0

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/b;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    return v0
.end method

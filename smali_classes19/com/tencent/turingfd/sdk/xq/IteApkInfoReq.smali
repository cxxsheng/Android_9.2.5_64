.class public Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq;
.super Lcom/tencent/turingfd/sdk/xq/Norma;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Norma;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->a(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->b(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->e(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->c:J

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->f(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->g(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->h(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->i(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->j(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->h:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->k(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->i:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->l(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->c(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->k:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;->d(Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Norma;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    return-void
.end method

.method public static newBuilder()Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/IteApkInfoReq$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

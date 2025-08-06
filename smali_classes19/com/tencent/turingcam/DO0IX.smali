.class public Lcom/tencent/turingcam/DO0IX;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/DO0IX$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field public static final synthetic l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ef1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    const-string/jumbo v0, "MtgFbiApIVD3jXJqCLt/bt5rkOw="

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "+cCcc23pI7PKMKrSVgxsZsPbclBvL8nzPyVl/A=="

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "zJ+vMS29evWmRb1DSUyS4qT5+NHKl4KpLi9JENdY++M="

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "F7V8SjDFWDGEHyhQJR/vmJ2PsYQvMxifBN46aQ=="

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "loortpg4288gBQkZu13SWTiWdIoZjskllRDZLQ=="

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->e:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "6DSRX7wn8gyuk+q/kxETe0VQRVj1BK8BZd0Lbw=="

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "u2xfuQx4IjM="

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->g:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "Mnyu7C/RGC+JS0uIqev/3mXSPxY="

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "Z86b4PLjU2vaBVXm"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->i:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v0, "E/elQq9Fz2/OYi4i"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->j:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v0, "CX8j6UeNDbaimerGJKcSkIzaGUY3pwfjnkV71g=="

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/turingcam/DO0IX;->k:Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingcam/DO0IX;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

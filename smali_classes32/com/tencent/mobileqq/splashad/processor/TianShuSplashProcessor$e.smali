.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->m(Landroid/app/Activity;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;)Lcom/tencent/mobileqq/splashad/SplashADView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lv83/b;

.field final synthetic b:Lcom/tencent/mobileqq/splashad/SplashADView;

.field final synthetic c:Lv83/a;

.field final synthetic d:Lcom/tencent/mobileqq/splash/c$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lv83/b;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->f:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->a:Lv83/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->b:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->c:Lv83/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->d:Lcom/tencent/mobileqq/splash/c$a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "onTrack startY "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, " endY "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p3, "TianShuSplashProcessor"

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-float p3, p2, p4

    .line 87
    .line 88
    iget-object p4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->a:Lv83/b;

    .line 89
    .line 90
    iget p4, p4, Lv83/b;->t:I

    .line 91
    .line 92
    int-to-float p4, p4

    .line 93
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    int-to-float p4, p4

    .line 98
    cmpl-float p3, p3, p4

    .line 99
    .line 100
    if-lez p3, :cond_1

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->a:Lv83/b;

    .line 103
    .line 104
    iget p3, p3, Lv83/b;->s:I

    .line 105
    .line 106
    int-to-float p3, p3

    .line 107
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    sub-int/2addr p1, p3

    .line 112
    int-to-float p1, p1

    .line 113
    cmpg-float p1, p1, p2

    .line 114
    .line 115
    if-gez p1, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->f:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->b:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->c:Lv83/a;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->d:Lcom/tencent/mobileqq/splash/c$a;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$e;->e:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v5, 0x76

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->g(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;Ljava/lang/String;IJ)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

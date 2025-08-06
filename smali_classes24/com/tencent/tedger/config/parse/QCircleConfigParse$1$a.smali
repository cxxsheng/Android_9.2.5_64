.class Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V
    .locals 4
    .param p2    # Lcom/tencent/rdelivery/reshub/api/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QCircleParse"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p2, v0, p1

    .line 30
    .line 31
    aput-object p3, v0, v2

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;->this$0:Lcom/tencent/tedger/config/parse/QCircleConfigParse;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->F(Lcom/tencent/tedger/config/parse/QCircleConfigParse;)Lcom/tencent/tedgecontext/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "loadLatest isSuccess:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " iResLoadError:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " IResLoadMess:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->message()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {v1, v0, p3}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;->this$0:Lcom/tencent/tedger/config/parse/QCircleConfigParse;

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->G(Lcom/tencent/tedger/config/parse/QCircleConfigParse;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    iget-object p2, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;->this$0:Lcom/tencent/tedger/config/parse/QCircleConfigParse;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/tedger/config/parse/QCircleConfigParse;->H(Lcom/tencent/tedger/config/parse/QCircleConfigParse;)Lcom/tencent/tedgecontext/c;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "loadLatest error:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, v0, p1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->a:Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/config/parse/QCircleConfigParse$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

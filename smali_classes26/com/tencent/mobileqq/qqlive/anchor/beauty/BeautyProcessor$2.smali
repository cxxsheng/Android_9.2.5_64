.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->f:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->h:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const-string/jumbo v1, "updateBeauty parentKey=%s, parentValue=%s, subKey=%s, subValue=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "BeautyProcessor"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "updateBeauty error, lightSdkProcessor is null!"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$2;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

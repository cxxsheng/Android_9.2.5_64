.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->H(Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->d:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->e:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const-string/jumbo v1, "updateMakeup path=%s, value=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "BeautyProcessor"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "updateMakeup error, lightSdkProcessor is null!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->k()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->m()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$3;->e:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->MAKEUP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->s(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->I(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->d:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "updateProp path=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "BeautyProcessor"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "updateProp error, lightSdkProcessor is null!"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->PROP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->s(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$5;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

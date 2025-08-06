.class Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->b(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->b(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->b(Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[getDrawable]: startDownload, url is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan$1;->this$0:Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/qqnt/graytips/imagespan/UrlCenterImageSpan;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "UrlCenterImageSpan"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

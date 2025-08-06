.class Lcom/tencent/mobileqq/ocr/OcrControl$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OcrControl$5;->a(ILjava/lang/String;Lcom/tencent/mobileqq/ar/arengine/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

.field final synthetic e:Lcom/tencent/mobileqq/ar/arengine/q;

.field final synthetic f:Lcom/tencent/mobileqq/ocr/OcrControl$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrControl$5;Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;Lcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->f:Lcom/tencent/mobileqq/ocr/OcrControl$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->d:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->e:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->f:Lcom/tencent/mobileqq/ocr/OcrControl$5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OcrControl$5;->a:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/ocr/OcrControl;->h:Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->d:Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$5$1;->e:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/data/OcrRecogResult;->filename:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

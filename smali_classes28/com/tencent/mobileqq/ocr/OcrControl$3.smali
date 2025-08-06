.class Lcom/tencent/mobileqq/ocr/OcrControl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/OcrControl;->j(Lcom/tencent/mobileqq/ar/arengine/p;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ar/arengine/p;

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/OcrControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/OcrControl;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/p;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->e:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/OcrControl;->b(Lcom/tencent/mobileqq/ocr/OcrControl;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/arengine/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    .line 39
    .line 40
    sub-long v9, v1, v3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->this$0:Lcom/tencent/mobileqq/ocr/OcrControl;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/OcrControl;->a(Lcom/tencent/mobileqq/ocr/OcrControl;)Lcom/tencent/mobileqq/ocr/OcrControl$a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrControl$3;->e:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 51
    .line 52
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/ocr/OcrControl$a;->a(ILcom/tencent/mobileqq/ocr/data/OcrRecogResult;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

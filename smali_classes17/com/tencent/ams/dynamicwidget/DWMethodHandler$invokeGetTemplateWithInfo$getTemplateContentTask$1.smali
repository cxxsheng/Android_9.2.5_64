.class final Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/DWMethodHandler;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/ams/dynamicwidget/xjpage/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/ams/dynamicwidget/xjpage/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->f:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/FileUtils;->readBytesFromFile(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->f:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$invokeGetTemplateWithInfo$getTemplateContentTask$1;->f:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 57
    .line 58
    const/16 v2, -0x20

    .line 59
    .line 60
    const-string/jumbo v3, "content is empty."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

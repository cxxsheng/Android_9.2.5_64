.class public final Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;->realTimeDownload(Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b",
        "Lcom/tencent/mobileqq/vip/f;",
        "Lcom/tencent/mobileqq/vip/g;",
        "task",
        "",
        "onDoneFile",
        "soloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;

.field final synthetic b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

.field final synthetic c:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->a:Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->c:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->I:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->a:Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->b:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl$b;->c:Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;

    .line 36
    .line 37
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;->access$processOnFileDone(Lcom/tencent/mobileqq/soload/api/impl/SoLoadResServiceImpl;Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

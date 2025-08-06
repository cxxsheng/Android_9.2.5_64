.class final Lcom/tencent/mobileqq/microapp/apkg/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$OnGetPathListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/apkg/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/apkg/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/e;->b:Lcom/tencent/mobileqq/microapp/apkg/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/apkg/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(ILcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$PathResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$PathResult;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/apkg/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/microapp/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/e;->b:Lcom/tencent/mobileqq/microapp/apkg/d;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;->onUpdateSucc(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/e;->b:Lcom/tencent/mobileqq/microapp/apkg/d;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;->onUpdateSucc(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

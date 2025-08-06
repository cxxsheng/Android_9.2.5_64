.class Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->j:Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->g:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->h:Lcom/tencent/smtt/sdk/WebView;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-object p5, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p6, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v2, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    aput-object p8, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    aput-object p9, v2, p1

    .line 69
    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    aput-object p10, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "doSendPicture getPskey onFail, errMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "TroopNoticeJsHandler"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "TroopNoticeJsHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "doSendPicture getPskey onSuccess"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    if-ge p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v6, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object v5, p1

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->f:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v7, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;->g:Landroid/app/Activity;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4$1;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4$1;-><init>(Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$4;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

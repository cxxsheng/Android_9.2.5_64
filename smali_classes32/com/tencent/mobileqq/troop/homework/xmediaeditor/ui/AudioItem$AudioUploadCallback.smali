.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/troop_homework/TroopHomeworkHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioUploadCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

.field final synthetic b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/app/Activity;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "\u4e0a\u4f20\u97f3\u9891\u6210\u529f"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 49
    .line 50
    iget-wide v5, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->l:J

    .line 51
    .line 52
    sub-long/2addr v3, v5

    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->i:I

    .line 54
    .line 55
    div-int/lit16 v0, v0, 0x400

    .line 56
    .line 57
    int-to-long v5, v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->c()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 63
    .line 64
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/homework/utils/a;->c(ILjava/lang/String;JJILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onError(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "\u4e0a\u4f20\u97f3\u9891\u5931\u8d25"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 45
    .line 46
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->l:J

    .line 47
    .line 48
    sub-long v4, v0, v4

    .line 49
    .line 50
    iget v0, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->i:I

    .line 51
    .line 52
    div-int/lit16 v0, v0, 0x400

    .line 53
    .line 54
    int-to-long v6, v0

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->c()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->j:Ljava/lang/String;

    .line 62
    .line 63
    move v2, p1

    .line 64
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/homework/utils/a;->c(ILjava/lang/String;JJILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

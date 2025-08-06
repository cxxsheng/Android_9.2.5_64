.class Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->b(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->a(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->c(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "downloadGiftZip onResult mLoadSuccessTimes = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->b(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " mLoadFailTimes = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->a(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "QzoneGiftUtil"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->b(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 96
    .line 97
    iget v1, v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->h:I

    .line 98
    .line 99
    if-ne p1, v1, :cond_2

    .line 100
    .line 101
    iget-object p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;->onSuccess()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->b(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->a(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr p1, v0

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->a:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;

    .line 119
    .line 120
    iget v1, v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->h:I

    .line 121
    .line 122
    if-ne p1, v1, :cond_3

    .line 123
    .line 124
    iget-object p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;->onFail()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-void
.end method

.method public onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

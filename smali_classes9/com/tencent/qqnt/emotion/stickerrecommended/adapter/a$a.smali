.class Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo v0, "firstDrawableListener onLoadCanceled"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "StickerDrawableDownloader"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Lcom/tencent/image/URLDrawable;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->d:J

    .line 41
    .line 42
    sub-long/2addr p1, v0

    .line 43
    const-wide/16 v0, 0x3e8

    .line 44
    .line 45
    cmp-long p1, p1, v0

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const-string/jumbo p2, "firstDrawableListener onLoadFialed"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "StickerDrawableDownloader"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->d:J

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 28
    .line 29
    invoke-static {v0, p1, v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Lcom/tencent/image/URLDrawable;J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->e(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->c(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;->a(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;->e:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p1, "StickerDrawableDownloader"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "firstDrawableListener downloadSuccess"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.class Lcom/tencent/creatorad/ui/presenter/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/creatorad/ui/presenter/l;->L(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/creatorad/ui/presenter/l;


# direct methods
.method constructor <init>(Lcom/tencent/creatorad/ui/presenter/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 18
    .line 19
    const-string/jumbo p2, "bf"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 29
    .line 30
    const-string/jumbo p2, "pa"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "11"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->F(Lcom/tencent/creatorad/ui/presenter/l;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/creatorad/ui/presenter/f;->m:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->B(Lcom/tencent/creatorad/ui/presenter/l;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 36
    .line 37
    const-string/jumbo p2, "pa"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "14"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, p3}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->z(Lcom/tencent/creatorad/ui/presenter/l;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p2, v1

    .line 53
    invoke-static {p1, p2}, Lcom/tencent/creatorad/ui/presenter/l;->C(Lcom/tencent/creatorad/ui/presenter/l;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->D(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 62
    .line 63
    const-string/jumbo p2, "bt"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "0"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, p3}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x6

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 54
    .line 55
    const-string/jumbo p2, "ps"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "2"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 37
    .line 38
    const-string/jumbo p2, "et"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->z(Lcom/tencent/creatorad/ui/presenter/l;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v0, p2

    .line 55
    iget-object p2, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/creatorad/ui/presenter/l;->y(Lcom/tencent/creatorad/ui/presenter/l;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v2, p2

    .line 62
    mul-long/2addr v0, v2

    .line 63
    add-long/2addr v0, p3

    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p3, "pt"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3, p2}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onStateChange(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onStateChange , state = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", msgUniseq="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "NarrowBannerPortraitPresenter"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x4

    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    if-eq p3, p1, :cond_3

    .line 78
    .line 79
    if-eq p3, p2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 83
    .line 84
    const-string/jumbo p2, "1"

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "ef"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3, p2}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/creatorad/ui/presenter/l;->D(Lcom/tencent/creatorad/ui/presenter/l;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 99
    .line 100
    const-string/jumbo p2, "0"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p3, p2}, Lcom/tencent/creatorad/ui/presenter/l;->E(Lcom/tencent/creatorad/ui/presenter/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/l$c;->d:Lcom/tencent/creatorad/ui/presenter/l;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/creatorad/ui/presenter/f;->f:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void
.end method

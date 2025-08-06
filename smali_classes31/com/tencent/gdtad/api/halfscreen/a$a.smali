.class Lcom/tencent/gdtad/api/halfscreen/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/halfscreen/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/halfscreen/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:J


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/halfscreen/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->b:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAgreementWebViewDismiss()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onAgreementWebViewDismiss]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAgreementWebViewShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onAgreementWebViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancelViewCancelButtonClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCancelViewCancelButtonClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancelViewConfirmButtonClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCancelViewConfirmButtonClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancelViewShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCancelViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFeatureListWebViewDismiss()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onFeatureListWebViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFeatureListWebViewShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onFeatureListWebViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOpenAppClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onOpenAppClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPermissionWebViewDismiss()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onPermissionWebViewDismiss]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPermissionWebViewShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onPermissionWebViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResumeDownloadClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onResumeDownloadClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStartDownloadClick()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onStartDownloadClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gdtad/api/halfscreen/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-wide v4, v0, Lcom/tencent/gdtad/api/halfscreen/e;->e:J

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    const v0, 0x3d0d2e

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/gdtad/api/halfscreen/a;->j(Lcom/tencent/ad/tangram/Ad;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onStartInstallClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onStartInstallClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewClick(IFF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "[onViewClick]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewDismiss()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onViewDismiss]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gdtad/api/halfscreen/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v1, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->b:J

    .line 43
    .line 44
    const-wide/32 v3, -0x80000000

    .line 45
    .line 46
    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-wide v3, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->b:J

    .line 56
    .line 57
    sub-long v3, v1, v3

    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 60
    .line 61
    const v1, 0x3d0d2f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/gdtad/api/halfscreen/a;->j(Lcom/tencent/ad/tangram/Ad;IJ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onViewShow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onViewShow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gdtad/api/halfscreen/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/gdtad/api/halfscreen/a;->a(Lcom/tencent/gdtad/api/halfscreen/a;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-wide v4, v0, Lcom/tencent/gdtad/api/halfscreen/e;->e:J

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    const v0, 0x3d0d2a

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/gdtad/api/halfscreen/a;->j(Lcom/tencent/ad/tangram/Ad;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/gdtad/api/halfscreen/a$a;->b:J

    .line 62
    .line 63
    return-void
.end method

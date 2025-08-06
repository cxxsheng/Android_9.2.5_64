.class public final Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/alphavideo/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->e(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c",
        "Lcom/tencent/mobileqq/ad/alphavideo/b$a;",
        "",
        "fileName",
        "",
        "b",
        "a",
        "qqad-api_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

.field final synthetic b:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->b:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "fileName"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "onFileExist"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MaskAdAlphaVideoView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->d(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->b:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->c(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "fileName"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "onDownloadDone"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MaskAdAlphaVideoView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->d(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->a:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$c;->b:Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;->c(Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView;Lcom/tencent/mobileqq/ad/alphavideo/MaskAdAlphaVideoView$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

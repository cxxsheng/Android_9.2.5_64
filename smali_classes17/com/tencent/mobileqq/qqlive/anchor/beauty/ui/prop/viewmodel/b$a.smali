.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_PROGRESS:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_DOWNLOAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 45
    .line 46
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->I(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "video_zplan_filament_ar"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0x1e

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->F1(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0xf

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->F1(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_NULL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;->ICON_PROGRESS:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

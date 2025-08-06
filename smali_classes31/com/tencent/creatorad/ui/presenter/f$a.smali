.class Lcom/tencent/creatorad/ui/presenter/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/creatorad/ui/presenter/f;->j(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

.field final synthetic b:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

.field final synthetic c:Lcom/tencent/creatorad/ui/presenter/f;


# direct methods
.method constructor <init>(Lcom/tencent/creatorad/ui/presenter/f;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/creatorad/ui/presenter/f$a;->c:Lcom/tencent/creatorad/ui/presenter/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/creatorad/ui/presenter/f$a;->a:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/creatorad/ui/presenter/f$a;->b:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/creatorad/ui/presenter/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/f$a;->a:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 17
    .line 18
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 19
    .line 20
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/creatorad/utils/b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/creatorad/ui/presenter/f$a;->b:Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/creatorad/ui/f;->b(Lcom/tencent/creatorad/pb/CreatorReader$ShareAD;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

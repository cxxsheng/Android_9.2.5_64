.class final Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7467

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$a;->a:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader$a;->a:Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 2
    .line 3
    return-object v0
.end method

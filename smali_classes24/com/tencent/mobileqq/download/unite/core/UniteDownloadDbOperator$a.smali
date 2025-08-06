.class Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f78

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;->a:Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator$a;->a:Lcom/tencent/mobileqq/download/unite/core/UniteDownloadDbOperator;

    .line 2
    .line 3
    return-object v0
.end method

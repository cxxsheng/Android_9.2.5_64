.class Lcom/tencent/tdf/utils/FontUtils$FontConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/utils/FontUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FontConfig"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field fileName:Ljava/lang/String;

.field language:Ljava/lang/String;

.field ttcIndex:I

.field weight:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->language:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->fileName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->ttcIndex:I

    const/16 v0, 0x190

    .line 5
    iput v0, p0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->weight:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tdf/utils/FontUtils$1;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/tencent/tdf/utils/FontUtils$FontConfig;-><init>()V

    sget-object v0, Lcom/tencent/tdf/utils/FontUtils$FontConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

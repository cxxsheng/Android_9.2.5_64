.class public Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/hydevteam/common/annotation/API;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public forceUpdate:Z
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation
.end field

.field public final hash:Ljava/lang/String;
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation
.end field

.field public final size:J
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->size:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->url:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->hash:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->size:J

    .line 9
    iput-boolean p5, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->forceUpdate:Z

    return-void
.end method

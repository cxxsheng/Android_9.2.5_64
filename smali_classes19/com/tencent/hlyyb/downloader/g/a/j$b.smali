.class public Lcom/tencent/hlyyb/downloader/g/a/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hlyyb/downloader/g/a/j;->g(Landroid/content/Context;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/hlyyb/downloader/g/a/d;

.field public final synthetic e:Lcom/tencent/hlyyb/downloader/g/a/j;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/g/a/j;Lcom/tencent/hlyyb/downloader/g/a/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->e:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->d:Lcom/tencent/hlyyb/downloader/g/a/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->e:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$b;->d:Lcom/tencent/hlyyb/downloader/g/a/d;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/hlyyb/downloader/g/a/j;->i(Lcom/tencent/hlyyb/downloader/g/a/j;Lcom/tencent/hlyyb/downloader/g/a/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

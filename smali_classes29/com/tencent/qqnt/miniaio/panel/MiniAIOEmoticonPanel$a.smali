.class public final Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;->e()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a",
        "Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;",
        "Landroid/widget/EditText;",
        "getAIOInput",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "getIEmoticonMainPanel",
        "AQQLiteModule_release"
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
.field final synthetic a:Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->a:Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getAIOInput()Landroid/widget/EditText;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/EditText;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->a:Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;->d(Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getIEmoticonMainPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel$a;->a:Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;->c(Lcom/tencent/qqnt/miniaio/panel/MiniAIOEmoticonPanel;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

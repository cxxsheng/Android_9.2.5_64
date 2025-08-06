.class Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->k(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$c;)Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->b:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->b:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge$a;->a:I

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    move-object v6, p2

    .line 43
    move-object v7, p3

    .line 44
    move v8, p4

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->d(Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

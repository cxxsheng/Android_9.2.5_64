.class final Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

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
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->i(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->f(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->e(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->d(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->c(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->b(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView$onDarkModeChanged$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;->c(Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

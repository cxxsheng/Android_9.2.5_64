.class public final Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;
.super Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1",
        "Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;",
        "",
        "downX",
        "downY",
        "",
        "clickArea",
        "",
        "C",
        "B",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic P:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;Landroid/content/Context;Lcom/tencent/ams/dynamicwidget/data/AdInfo;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ams/dynamicwidget/data/AdInfo;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->P:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/ams/dynamicwidget/landingpage/DefaultLandingPageView;-><init>(Landroid/content/Context;Lcom/tencent/ams/dynamicwidget/data/AdInfo;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public B(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "clickArea"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->P:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->d(FFLorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public C(FFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1$defaultView$1;->P:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView$downgrade$1;->this$0:Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ams/dynamicwidget/landingpage/LandingPageView;->c(FFI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.class Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->a:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->a:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;->d(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;)Lcom/tencent/qqnt/indicators/magicindicator/a;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->a:Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;->c(Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator;)Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/abs/a;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public onInvalidated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/CommonNavigator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.class Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;
.super Lcom/tencent/mobileqq/pymk/api/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;->a:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pymk/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/data/PYMKTotalData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/PYMKTotalData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pymk/api/d;->a(Lcom/tencent/mobileqq/data/PYMKTotalData;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$c;->a:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->w(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

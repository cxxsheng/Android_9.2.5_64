.class public final Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$TroopPanelConfigProcessor;
.super Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TroopPanelConfigProcessor"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$TroopPanelConfigProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$TroopPanelConfigProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x1f0

    .line 24
    .line 25
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;->b(I)Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;->c([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor;->d(Lcom/tencent/mobileqq/pluspanel/AIOPanelIconConfigProcessor$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

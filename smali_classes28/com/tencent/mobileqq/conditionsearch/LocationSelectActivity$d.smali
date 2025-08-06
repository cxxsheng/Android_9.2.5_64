.class Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

.field final synthetic e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->d:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirm()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->d:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;->t()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->Y2(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->d3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->p3(Z[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->e:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->g3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

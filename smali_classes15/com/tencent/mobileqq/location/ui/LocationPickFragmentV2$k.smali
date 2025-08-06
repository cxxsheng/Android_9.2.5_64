.class Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;
.super Lcom/tencent/mobileqq/widget/qus/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Sg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onShowMin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Gg(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->d:I

    .line 25
    .line 26
    mul-int/lit8 v1, v1, 0x24

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x64

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Ng(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Mg(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Ag(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)Lcom/tencent/mobileqq/location/ui/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Ag(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)Lcom/tencent/mobileqq/location/ui/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/g;->y()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onShowTotal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Gg(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$k;->d:I

    .line 25
    .line 26
    mul-int/lit8 v1, v1, 0x4a

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x64

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Ng(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

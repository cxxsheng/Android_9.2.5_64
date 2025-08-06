.class Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->W2(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->c:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->c:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->a:J

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->T2(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;JILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

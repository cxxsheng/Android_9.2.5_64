.class public final Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u000026\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0001j\u0002`\tJ\u0019\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "gameName",
        "",
        "gameBindStatus",
        "",
        "Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameStatusUpdateCallback;",
        "a",
        "qqtroop-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gameName"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->e(Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->f(Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->k:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, p2, p1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->d:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 44
    .line 45
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->g(Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper$b;->a(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

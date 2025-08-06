.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;",
        "oldItem",
        "newItem",
        "",
        "b",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "oldItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "newItem"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    instance-of v0, p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    check-cast p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;->a(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;->b(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "oldItem"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "newItem"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v0, p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;->b()Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;->b()Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    return p1
.end method

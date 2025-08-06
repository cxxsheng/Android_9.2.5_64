.class public final Lcom/tencent/qqnt/troopmemberlist/cache/d$a;
.super Lcom/tencent/cache/api/collection/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/cache/d;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/cache/api/collection/a<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J.\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/troopmemberlist/cache/d$a",
        "Lcom/tencent/cache/api/collection/a;",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "",
        "evicted",
        "key",
        "oldValue",
        "newValue",
        "",
        "j",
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
.field final synthetic f:Lcom/tencent/qqnt/troopmemberlist/cache/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/troopmemberlist/cache/d;Lcom/tencent/cache/api/Business;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/cache/d$a;->f:Lcom/tencent/qqnt/troopmemberlist/cache/d;

    .line 2
    .line 3
    const-string/jumbo v0, "TroopMembers"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/cache/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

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
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 4
    .line 5
    check-cast p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troopmemberlist/cache/d$a;->j(ZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(ZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/cache/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/cache/api/collection/a;->c(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, p1

    .line 47
    :goto_0
    if-eqz p4, :cond_2

    .line 48
    .line 49
    iget-object p1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/cache/d$a;->f:Lcom/tencent/qqnt/troopmemberlist/cache/d;

    .line 60
    .line 61
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string/jumbo p4, "curTroopUin"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqnt/troopmemberlist/cache/d;->c(Lcom/tencent/qqnt/troopmemberlist/cache/d;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    monitor-enter p4

    .line 76
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqnt/troopmemberlist/cache/d;->c(Lcom/tencent/qqnt/troopmemberlist/cache/d;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit p4

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p4

    .line 99
    throw p1

    .line 100
    :cond_4
    :goto_1
    return-void
.end method

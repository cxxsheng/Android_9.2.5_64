.class public final Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;",
        "",
        "Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;",
        "a",
        "Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;",
        "c",
        "()Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;",
        "type",
        "Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;",
        "b",
        "Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;",
        "()Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;",
        "memberInfo",
        "Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;",
        "Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;",
        "()Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;",
        "groupInfo",
        "",
        "d",
        "Z",
        "()Z",
        "e",
        "(Z)V",
        "isGroupCheckedToDelete",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;Z)V",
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
.field private final a:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->a:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->b:Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->c:Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p5, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p4

    .line 6
    :goto_2
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;-><init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;Z)V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->c:Lcom/tencent/protofile/TroopMemberDetectSvr$GroupInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->b:Lcom/tencent/protofile/TroopMemberDetectSvr$DuplicateMember;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->a:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/TroopMemberDistinctResultListItemType;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/model/a;->d:Z

    .line 17
    .line 18
    return-void
.end method

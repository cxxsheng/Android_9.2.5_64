.class public Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;
.super Lcom/tencent/qqnt/chathistory/business/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0014\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0014\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;",
        "Lcom/tencent/qqnt/chathistory/business/a;",
        "",
        "position",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;",
        "E1",
        "x1",
        "y1",
        "category",
        "Lkotlin/Pair;",
        "z1",
        "",
        "D",
        "Z",
        "fromStorageScan",
        "",
        "E",
        "Lkotlin/Lazy;",
        "C1",
        "()Ljava/util/List;",
        "tabTexts",
        "F",
        "getTabIds",
        "tabIds",
        "",
        "peerId",
        "sessionName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "chathistory_impl_release"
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
.field private final D:Z

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "peerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/business/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->D:Z

    .line 2
    new-instance p1, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel$tabTexts$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel$tabTexts$2;-><init>(Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->E:Lkotlin/Lazy;

    .line 3
    new-instance p1, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel$tabIds$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel$tabIds$2;-><init>(Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->F:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p3

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method private final E1(I)Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/troop/ChatHistoryTroopFileFragment;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/troop/ChatHistoryTroopFileFragment;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const/4 v1, 0x3

    .line 28
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const/4 v1, 0x4

    .line 37
    if-ne p1, v1, :cond_4

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_4
    const/4 v1, 0x5

    .line 46
    if-ne p1, v1, :cond_5

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "can not implement by "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public C1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->E:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    return-object v0
.end method

.method public x1()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public y1(I)Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->D:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->E1(I)Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/troopMember/TroopMemberFragment;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/TroopMemberFragment;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne p1, v2, :cond_4

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 51
    .line 52
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    const/4 v2, 0x3

    .line 57
    if-ne p1, v2, :cond_5

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 60
    .line 61
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_5
    const/4 v2, 0x4

    .line 66
    if-ne p1, v2, :cond_6

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/troop/ChatHistoryTroopFileFragment;

    .line 69
    .line 70
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/file/troop/ChatHistoryTroopFileFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_6
    const/4 v2, 0x5

    .line 75
    if-ne p1, v2, :cond_7

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 78
    .line 79
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_7
    if-ne p1, v1, :cond_8

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;

    .line 86
    .line 87
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_8
    const/4 v1, 0x7

    .line 92
    if-ne p1, v1, :cond_9

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 95
    .line 96
    invoke-direct {p1, v4, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "can not implement by "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public z1(I)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/business/TroopHistoryViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Pair;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    const p1, 0x7f12095d

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    const p1, 0x7f12095a

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/ChatHistoryStickerFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const/4 v3, 0x3

    .line 62
    if-ne p1, v3, :cond_3

    .line 63
    .line 64
    const p1, 0x7f12095c

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;

    .line 72
    .line 73
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/link/ChatHistoryLinkFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    const/4 v3, 0x4

    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    const p1, 0x7f120960

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    const/4 v0, 0x5

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    const p1, 0x7f120958

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_5
    new-instance v0, Lcom/tencent/qqnt/chathistory/exception/HistoryException;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "Illegal parameter "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/chathistory/exception/HistoryException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

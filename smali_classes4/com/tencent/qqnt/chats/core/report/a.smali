.class public final Lcom/tencent/qqnt/chats/core/report/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0008J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006J\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013J\u000e\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/report/a;",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;",
        "unreadInfo",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;",
        "f",
        "",
        "contactType",
        "",
        "isTroopGuild",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;",
        "a",
        "top",
        "e",
        "clickId",
        "d",
        "type",
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;",
        "b",
        "",
        "Lcom/tencent/qqnt/chats/api/b$c;",
        "marks",
        "Lcom/tencent/qqnt/chats/core/report/data/c;",
        "c",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "h",
        "",
        "g",
        "<init>",
        "()V",
        "chats_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/chats/core/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa9b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/a;->a:Lcom/tencent/qqnt/chats/core/report/a;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(IZ)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    if-eq p1, v2, :cond_a

    .line 39
    .line 40
    if-eq p1, v1, :cond_8

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    if-eq p1, p2, :cond_7

    .line 44
    .line 45
    const/16 p2, 0x9

    .line 46
    .line 47
    if-eq p1, p2, :cond_6

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    if-eq p1, p2, :cond_5

    .line 52
    .line 53
    const/16 p2, 0x1e

    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const/16 p2, 0x67

    .line 58
    .line 59
    if-eq p1, p2, :cond_3

    .line 60
    .line 61
    const/16 p2, 0x76

    .line 62
    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    const/16 p2, 0x63

    .line 66
    .line 67
    if-eq p1, p2, :cond_1

    .line 68
    .line 69
    const/16 p2, 0x64

    .line 70
    .line 71
    if-eq p1, p2, :cond_1

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->OTHER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->TEMP:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->SERVICE_ASSISTANT:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->PUBLIC_ACCOUNT:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->PUBLIC_ACCOUNT_ASSISTANT:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->TROOP_GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->SUB_GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-eqz p2, :cond_9

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->TROOP_GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->TROOP:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;->C2C:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;

    .line 106
    .line 107
    :goto_0
    return-object p1
.end method

.method public final b(I)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_5

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->OTHER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->GUILD_HELPER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->HIDDEN_LIST:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->MINI_AIO:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->TROOP_HELPER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;->MAIN:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    .line 53
    .line 54
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/util/List;)Lcom/tencent/qqnt/chats/core/report/data/c;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/api/b$c;",
            ">;)",
            "Lcom/tencent/qqnt/chats/core/report/data/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/core/report/data/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "marks"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/qqnt/chats/api/b$c;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/api/b$c;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/api/b$c;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/api/b$c;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/tencent/qqnt/chats/core/report/data/c;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v3, "levelBuilder.toString()"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "subLevelBuilder.toString()"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v3, "typeBuilder.toString()"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/qqnt/chats/core/report/data/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public final d(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const v0, 0x7f0a3820

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->DEL:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    const v0, 0x7f0a383e

    .line 34
    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->SET_UNREAD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    const v0, 0x7f0a384b

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    :goto_0
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const v0, 0x7f0a3858

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move v0, v2

    .line 57
    :goto_1
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->SET_TOP:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const v0, 0x7f0a381c    # 1.837248E38f

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_6

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->CANCEL_TOP:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const v0, 0x7f0a383d

    .line 71
    .line 72
    .line 73
    if-ne p1, v0, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->SET_READ:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const v0, 0x7f0a3842

    .line 79
    .line 80
    .line 81
    if-ne p1, v0, :cond_8

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->CANCEL_FOLLOW:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    const v0, 0x7f0a385f

    .line 87
    .line 88
    .line 89
    if-ne p1, v0, :cond_9

    .line 90
    .line 91
    :goto_2
    move v2, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_9
    const v0, 0x7f0a381e

    .line 94
    .line 95
    .line 96
    if-ne p1, v0, :cond_a

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->CANCEL_SUBSCRIBE:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_b
    const v0, 0x7f0a383f

    .line 105
    .line 106
    .line 107
    if-ne p1, v0, :cond_c

    .line 108
    .line 109
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->MSG_NO_DISTURB:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_c
    const v0, 0x7f0a381b

    .line 113
    .line 114
    .line 115
    if-ne p1, v0, :cond_d

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->CANCEL_MSG_NO_DISTURB:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_d
    const v0, 0x7f0a382c

    .line 121
    .line 122
    .line 123
    if-ne p1, v0, :cond_e

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->FOLD_GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_e
    const v0, 0x7f0a3819

    .line 129
    .line 130
    .line 131
    if-ne p1, v0, :cond_f

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->CANCEL_FOLD_GUILD:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_f
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;->OTHER:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;

    .line 137
    .line 138
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr p1, v1

    .line 143
    return p1
.end method

.method public final e(Z)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_0
    return p1
.end method

.method public final f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;)Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "unreadInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;->NONE:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p1, v0, :cond_4

    .line 44
    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;->NONE:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;->DOT_RED:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;->GRAY:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sget-object p1, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;->RED:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;

    .line 60
    .line 61
    :goto_0
    return-object p1
.end method

.method public final g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "item"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeString:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "item.originData.guildCon\u2026CntInfo.relatedToMeString"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    filled-new-array {p1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x6

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v4, v1

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    move v2, v3

    .line 102
    :cond_3
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const-string/jumbo v5, "["

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x4

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    xor-int/2addr v1, v3

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_1
    if-ge v2, v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    sub-int/2addr v4, v3

    .line 153
    if-ge v2, v4, :cond_5

    .line 154
    .line 155
    const-string/jumbo v4, ","

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "reportStringBuilder.toString()"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method public final h(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)I
    .locals 12
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "item"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->i()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v3, v1

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->KREVEAL:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->B(Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x2

    .line 58
    const-wide/16 v6, 0xc

    .line 59
    .line 60
    const-wide/16 v8, 0x2

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 66
    .line 67
    const-class v11, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 68
    .line 69
    invoke-virtual {v4, v11}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;

    .line 74
    .line 75
    invoke-interface {v4, p1}, Lcom/tencent/qqnt/chats/biz/onlinestatus/IOnlineStatusChatsHelper;->canOnlineStatusRevealShow(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of v0, p1, Lcom/tencent/qqnt/chats/biz/bean/b;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    move-object v10, p1

    .line 90
    check-cast v10, Lcom/tencent/qqnt/chats/biz/bean/b;

    .line 91
    .line 92
    :cond_4
    if-eqz v10, :cond_c

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/qqnt/chats/biz/bean/b;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long p1, v3, v8

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    move v1, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    cmp-long p1, v3, v6

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v1, v2

    .line 110
    :goto_2
    return v1

    .line 111
    :cond_7
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;->KLIGHTRINGREVEAL:Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->B(Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_c

    .line 118
    .line 119
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    instance-of v0, p1, Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    move-object v10, p1

    .line 128
    check-cast v10, Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 129
    .line 130
    :cond_8
    if-eqz v10, :cond_c

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/tencent/qqnt/chats/biz/bean/c;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move v1, v2

    .line 144
    :goto_3
    if-eqz v1, :cond_a

    .line 145
    .line 146
    return v2

    .line 147
    :cond_a
    invoke-virtual {v10}, Lcom/tencent/qqnt/chats/biz/bean/c;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    cmp-long p1, v0, v8

    .line 152
    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    move v2, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    cmp-long p1, v0, v6

    .line 158
    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    :cond_c
    :goto_4
    return v2
.end method

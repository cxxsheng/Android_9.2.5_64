.class public final Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$a;,
        Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0002\n*B\'\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010,\u001a\u00020)\u0012\u0006\u0010/\u001a\u00020-\u0012\u0006\u00102\u001a\u000200\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\t\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\u0004J,\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u0004J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002J\u0016\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u000cJ\u0018\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001bJ\u000e\u0010 \u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bJ\u0016\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000cJ\u0006\u0010$\u001a\u00020\u0004J\u0006\u0010%\u001a\u00020\u0002J\u0010\u0010&\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\'\u001a\u00020\u0002R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00101R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00103R\u0016\u00105\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00103R\u0016\u00106\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00103R\u0016\u00108\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u0016\u00109\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00103R\u0016\u0010;\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010:R\u0016\u0010<\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010:R$\u0010A\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008*\u0010>\"\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;",
        "",
        "",
        "l",
        "",
        "n",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "data",
        "isAllUpdate",
        "a",
        "p",
        "",
        "serverCount",
        "partRefresh",
        "Lcom/tencent/qqnt/chats/data/a;",
        "changeInfo",
        "s",
        "o",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "dy",
        "fromEdge",
        "g",
        "newState",
        "i",
        "forUnread",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "item",
        "c",
        "contactInfo",
        "r",
        "d",
        "pos",
        "offset",
        "e",
        "k",
        "j",
        "f",
        "m",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "b",
        "Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "adapter",
        "Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;",
        "Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;",
        "highLightManager",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;",
        "callback",
        "Z",
        "isTopDataLoading",
        "isBottomDataLoading",
        "isJumpLoading",
        "h",
        "isTopDataLoadEnabled",
        "isBottomDataLoadEnabled",
        "I",
        "firstLoadedPos",
        "lastLoadedPos",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "q",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V",
        "curUnreadInfo",
        "",
        "J",
        "loadReqTime",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;)V",
        "chats_view_release"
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

.field public static final n:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbc4c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "highLightManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 69
    .line 70
    const/16 p1, 0xc7

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->k:I

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->m:J

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;Landroidx/recyclerview/widget/RecyclerView;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final l()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->m:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    const-wide/16 v5, 0x2710

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "[isDataLoading] timeout. isTopDataLoading="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", isBottomDataLoading="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", isJumpLoading="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "ChatsRecentContactLoadHelper"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    return v0
.end method

.method private final n()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->m:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    const-string/jumbo v0, "data"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_1
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :cond_3
    :goto_0
    return v1
.end method

.method public final b()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c(ZLcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I
    .locals 9
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v3, "adapter.currentList"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr p1, v1

    .line 85
    if-eq v0, p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    move p2, v2

    .line 98
    :goto_0
    if-ge p2, p1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v7, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 114
    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v0, v4

    .line 121
    :goto_1
    if-eqz v0, :cond_2

    .line 122
    .line 123
    if-eq p2, v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    cmp-long v7, v7, v5

    .line 134
    .line 135
    if-lez v7, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v1, :cond_2

    .line 146
    .line 147
    return p2

    .line 148
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iput-object v4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 152
    .line 153
    const/4 p1, -0x2

    .line 154
    return p1

    .line 155
    :cond_4
    if-gt v2, v0, :cond_b

    .line 156
    .line 157
    move p1, v2

    .line 158
    :goto_2
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    instance-of v7, p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 172
    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object p2, v4

    .line 179
    :goto_3
    if-eqz p2, :cond_7

    .line 180
    .line 181
    if-eq p1, v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    cmp-long v7, v7, v5

    .line 192
    .line 193
    if-lez v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-ne v7, v1, :cond_6

    .line 204
    .line 205
    return p1

    .line 206
    :cond_6
    if-ne p1, v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 213
    .line 214
    :cond_7
    if-eq p1, v0, :cond_b

    .line 215
    .line 216
    add-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    if-gt v2, v0, :cond_b

    .line 220
    .line 221
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    instance-of v1, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move-object p1, v4

    .line 242
    :goto_5
    if-eqz p1, :cond_a

    .line 243
    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    sget-object v1, Lcom/tencent/qqnt/chats/utils/f;->a:Lcom/tencent/qqnt/chats/utils/f;

    .line 247
    .line 248
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqnt/chats/utils/f;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    return v2

    .line 255
    :cond_a
    if-eq v2, v0, :cond_b

    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    const/4 p1, -0x1

    .line 261
    return p1
.end method

.method public final d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c(ZLcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;->moveToNext(Z)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->n(I)V

    .line 80
    .line 81
    .line 82
    move v1, p1

    .line 83
    :goto_0
    return v1
.end method

.method public final e(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[handleScrollToCallback] curPos="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " offset="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "ChatsRecentContactLoadHelper"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    if-le p1, v0, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->l(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->m(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->n(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->j()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->j()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->j()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$handleScrollToCallback$index$1;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$handleScrollToCallback$index$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->w0(Lkotlin/jvm/functions/Function1;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 86
    .line 87
    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->f()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-class p1, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/main/api/IMainChatEarManager;->moveToNext(Z)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    aput-object p1, v1, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v1, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "rv"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->a:Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v5, 0x32

    .line 65
    .line 66
    sub-int/2addr v4, v5

    .line 67
    const/16 v6, 0x4b

    .line 68
    .line 69
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string/jumbo v6, ", info="

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "ChatsRecentContactLoadHelper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "ChatsRecentContactLoadHelper-test"

    .line 80
    .line 81
    .line 82
    const/4 v9, -0x1

    .line 83
    const-string/jumbo v10, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ", fromEdge="

    .line 87
    .line 88
    .line 89
    if-gez p2, :cond_8

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eq p1, v9, :cond_6

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->getHeaderCount()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-int p2, p1, p2

    .line 125
    .line 126
    if-le p2, v5, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->C0()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/16 v1, 0x96

    .line 136
    .line 137
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->A0(I)Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v4, v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move-object v1, v0

    .line 155
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n()V

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->x()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->e()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "[handleScrollToLoadData] top-load startLoad: targetPos="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, ",topTriggerPreloadPos="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, ", curFirstPos="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 224
    .line 225
    invoke-interface {p1, v2, p2, v1}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->a(ZILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lcom/tencent/qqnt/chats/core/ui/g;->a:Lcom/tencent/qqnt/chats/core/ui/g;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/chats/core/ui/g;->c(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "[handleScrollToLoadData] topPos="

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, ", curFirst="

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    return-void

    .line 278
    :cond_8
    if-lez p2, :cond_10

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_10

    .line 285
    .line 286
    iget-boolean p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 287
    .line 288
    if-nez p2, :cond_9

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const-string/jumbo p2, ", curLastPos="

    .line 306
    .line 307
    .line 308
    if-eq p1, v9, :cond_f

    .line 309
    .line 310
    if-ge p1, v4, :cond_a

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_a
    add-int/lit8 v1, v4, -0x64

    .line 315
    .line 316
    sub-int/2addr v1, v3

    .line 317
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->C0()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const/16 v8, 0x64

    .line 324
    .line 325
    if-ge v5, v8, :cond_b

    .line 326
    .line 327
    move v5, v2

    .line 328
    goto :goto_3

    .line 329
    :cond_b
    move v5, v3

    .line 330
    :goto_3
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->A0(I)Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    instance-of v8, v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 341
    .line 342
    if-eqz v8, :cond_c

    .line 343
    .line 344
    check-cast v5, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_c
    move-object v5, v0

    .line 348
    :goto_4
    if-nez v1, :cond_d

    .line 349
    .line 350
    iput-boolean v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 351
    .line 352
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_d
    iput-boolean v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 356
    .line 357
    :goto_5
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n()V

    .line 358
    .line 359
    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->x()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->e()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v8, "[handleScrollToLoadData] bottom-load startLoad: targetPos="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v8, ", bottomTriggerPreloadPos="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 421
    .line 422
    invoke-interface {p1, v3, v1, v5}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->a(ZILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lcom/tencent/qqnt/chats/core/ui/g;->a:Lcom/tencent/qqnt/chats/core/ui/g;

    .line 426
    .line 427
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/chats/core/ui/g;->c(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, "[handleScrollToLoadData] bottomPos="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {v8, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_10
    :goto_7
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p2, "rv"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    cmpg-float p2, p2, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-int p2, p2

    .line 44
    neg-int p2, p2

    .line 45
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v2, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c(ZLcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, -0x2

    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->k()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->n(I)V

    .line 69
    .line 70
    .line 71
    move v1, v2

    .line 72
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    if-le v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/widget/b;->c:Lcom/tencent/qqnt/chats/core/ui/widget/b$a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/ui/widget/b$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 73
    .line 74
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->b(ZZ)V

    .line 75
    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->n()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->n(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->a(ZILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/chats/core/ui/g;->a:Lcom/tencent/qqnt/chats/core/ui/g;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/ui/g;->b(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 26
    .line 27
    invoke-interface {v1, v0, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->b(ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final q(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 17
    .line 18
    return-void
.end method

.method public final r(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "contactInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->c:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s(Ljava/util/List;IZLcom/tencent/qqnt/chats/data/a;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/chats/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;IZ",
            "Lcom/tencent/qqnt/chats/data/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "data"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "changeInfo"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xc8

    .line 55
    .line 56
    const-string/jumbo v4, "ChatsRecentContactLoadHelper"

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    if-ne p2, v0, :cond_1

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 69
    .line 70
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "[updateCurrentRange] partRefresh, actual bottom enabled="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    sget-object p3, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->a:Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->r()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    const-string/jumbo p1, "[updateCurrentRange] isDisplayGuildFrameLayoutCompletely"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 112
    .line 113
    invoke-interface {p1, v2, v2}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->b(ZZ)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->b:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->getHeaderCount()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iput p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->j:I

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr p3, p1

    .line 130
    iput p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->k:I

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->l:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 134
    .line 135
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 136
    .line 137
    iget-boolean p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->f:Z

    .line 138
    .line 139
    iget-boolean v5, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->g:Z

    .line 140
    .line 141
    invoke-virtual {p4}, Lcom/tencent/qqnt/chats/data/a;->a()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {p4}, Lcom/tencent/qqnt/chats/data/a;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "[updateCurrentRange] allUpdate before, isTopDataLoading="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, ", isBottomDataLoading="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, ", isJumpLoading="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ", serverCount="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, ", location="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, ", moreAtBottom="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4}, Lcom/tencent/qqnt/chats/data/a;->a()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    const/4 p3, -0x1

    .line 222
    if-eq p1, p3, :cond_b

    .line 223
    .line 224
    iget-boolean p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->e:Z

    .line 225
    .line 226
    if-eqz p3, :cond_7

    .line 227
    .line 228
    if-eq p1, v3, :cond_5

    .line 229
    .line 230
    move p1, v3

    .line 231
    goto :goto_0

    .line 232
    :cond_5
    move p1, v2

    .line 233
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 234
    .line 235
    const/16 p1, 0x64

    .line 236
    .line 237
    if-lt p2, p1, :cond_6

    .line 238
    .line 239
    move v2, v3

    .line 240
    :cond_6
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    if-ne p1, v3, :cond_9

    .line 244
    .line 245
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 246
    .line 247
    if-ne p2, v0, :cond_8

    .line 248
    .line 249
    move v2, v3

    .line 250
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    if-eq p1, v1, :cond_a

    .line 254
    .line 255
    move v2, v3

    .line 256
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 257
    .line 258
    iput-boolean v3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 259
    .line 260
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->d:Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;

    .line 261
    .line 262
    iget-boolean p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 263
    .line 264
    iget-boolean p3, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 265
    .line 266
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;->b(ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->o()V

    .line 270
    .line 271
    .line 272
    iget-boolean p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->h:Z

    .line 273
    .line 274
    iget-boolean p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper;->i:Z

    .line 275
    .line 276
    new-instance p3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p4, "[updateCurrentRange] allUpdate after, isTopDataLoadEnabled="

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p1, ", isBottomDataLoadEnabled="

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

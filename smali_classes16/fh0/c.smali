.class public final Lfh0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001N\u0018\u0000 T2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001UB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J(\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J$\u0010\u0010\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J>\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\u001e\u001a\u00020\tJ\u000e\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\tJ\u0012\u0010%\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J$\u0010)\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\'0&j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\'`(H\u0016J\u0006\u0010*\u001a\u00020\tJ\u0006\u0010+\u001a\u00020\tJ\u000e\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u001fR\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00103R\u0014\u00107\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00109R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010<R\u0014\u0010@\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010I\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lfh0/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;",
        "",
        "s",
        "",
        "start",
        "before",
        "count",
        "",
        "f",
        "e",
        "Landroid/text/Spanned;",
        "spannedText",
        "charSequence",
        "end",
        "g",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;",
        "editText",
        "Landroid/view/ViewGroup;",
        "inputContainer",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Lpi0/a;",
        "callback",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "i",
        "o",
        "",
        "isEnable",
        "m",
        "h",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "k",
        "l",
        "isShow",
        "n",
        "Lcom/tencent/aio/data/AIOContact;",
        "d",
        "Lcom/tencent/aio/data/AIOContact;",
        "mAIOContact",
        "Lqh0/b;",
        "Lqh0/b;",
        "guildAtHelper",
        "Lih0/a;",
        "Lih0/a;",
        "guildHashTagHelper",
        "Lzh0/b;",
        "Lzh0/b;",
        "robotSlashHelper",
        "Lyh0/a;",
        "Lyh0/a;",
        "robotAtHelper",
        "Lzh0/e;",
        "Lzh0/e;",
        "plusPanelDataHelper",
        "Lcom/tencent/qqnt/search/api/a;",
        "C",
        "Lcom/tencent/qqnt/search/api/a;",
        "quickSearchHelper",
        "D",
        "Z",
        "mTextWatcherEnabled",
        "E",
        "mSlashEnabled",
        "Landroid/widget/EditText;",
        "F",
        "Landroid/widget/EditText;",
        "mEditText",
        "fh0/c$b",
        "G",
        "Lfh0/c$b;",
        "mTextWatcher",
        "<init>",
        "()V",
        "H",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lfh0/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qqnt/search/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private final E:Z

.field private F:Landroid/widget/EditText;

.field private final G:Lfh0/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/data/AIOContact;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lqh0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lih0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lzh0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lyh0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lzh0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh0/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh0/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfh0/c;->H:Lfh0/c$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfh0/c;->I:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqh0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lqh0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 10
    .line 11
    new-instance v0, Lih0/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lih0/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 17
    .line 18
    new-instance v0, Lzh0/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lzh0/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 24
    .line 25
    new-instance v0, Lyh0/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lyh0/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfh0/c;->i:Lyh0/a;

    .line 31
    .line 32
    new-instance v0, Lzh0/e;

    .line 33
    .line 34
    invoke-direct {v0}, Lzh0/e;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfh0/c;->m:Lzh0/e;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;->g:Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;->newInputHelper()Lcom/tencent/qqnt/search/api/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lfh0/c;->D:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lfh0/c;->E:Z

    .line 51
    .line 52
    new-instance v0, Lfh0/c$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lfh0/c$b;-><init>(Lfh0/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lfh0/c;->G:Lfh0/c$b;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic a(Lfh0/c;Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lfh0/c;->f(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lfh0/c;)Lqh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh0/c;->e:Lqh0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lfh0/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfh0/c;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lfh0/c;)Lcom/tencent/qqnt/search/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lfh0/c;->g(Landroid/text/Spanned;Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lfh0/c;->h:Lzh0/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lzh0/b;->b()Z

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, p4}, Lih0/a;->f(Ljava/lang/CharSequence;III)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3, p4}, Lqh0/b;->g(Ljava/lang/CharSequence;III)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3, p4}, Lzh0/b;->h(Ljava/lang/CharSequence;III)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method private final f(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh0/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lqh0/b;->g(Ljava/lang/CharSequence;III)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lih0/a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Lih0/a;->f(Ljava/lang/CharSequence;III)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzh0/b;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lfh0/c;->e(Ljava/lang/CharSequence;III)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string/jumbo v2, "mEditText"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move-object v1, v3

    .line 66
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {p0, v0, p1, v1}, Lfh0/c;->g(Landroid/text/Spanned;Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-eq v0, v1, :cond_7

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-eq v0, v1, :cond_6

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3, p4}, Lzh0/b;->h(Ljava/lang/CharSequence;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, p3, p4}, Lih0/a;->f(Ljava/lang/CharSequence;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3, p4}, Lqh0/b;->g(Ljava/lang/CharSequence;III)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method private final g(Landroid/text/Spanned;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, -0x1

    .line 16
    if-nez v2, :cond_b

    .line 17
    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    if-ge p3, v1, :cond_2

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-le p3, p2, :cond_3

    .line 28
    .line 29
    move p3, p2

    .line 30
    :cond_3
    const/4 p2, 0x4

    .line 31
    new-array v2, p2, [I

    .line 32
    .line 33
    fill-array-data v2, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    add-int/lit8 v10, p3, -0x1

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, p1

    .line 44
    move v6, v10

    .line 45
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move v5, v0

    .line 50
    move v6, v3

    .line 51
    :goto_2
    if-ge v5, p2, :cond_6

    .line 52
    .line 53
    aget v7, v2, v5

    .line 54
    .line 55
    add-int/lit8 v8, v4, 0x1

    .line 56
    .line 57
    invoke-static {p1, v7, v8, p3}, Ljh0/a;->f(Landroid/text/Spanned;III)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-le v7, v4, :cond_4

    .line 62
    .line 63
    move v6, v5

    .line 64
    move v4, v7

    .line 65
    :cond_4
    if-ne v4, v10, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v5, v6

    .line 72
    :goto_3
    const/4 p3, 0x2

    .line 73
    if-gez v5, :cond_8

    .line 74
    .line 75
    :cond_7
    move v1, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_8
    rem-int/2addr v5, p2

    .line 78
    if-ne v5, v1, :cond_9

    .line 79
    .line 80
    move v1, p3

    .line 81
    goto :goto_4

    .line 82
    :cond_9
    if-nez v5, :cond_7

    .line 83
    .line 84
    :goto_4
    if-ne v1, v3, :cond_a

    .line 85
    .line 86
    iget-boolean p2, p0, Lfh0/c;->E:Z

    .line 87
    .line 88
    if-eqz p2, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "/"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {p1, p2, v0, p3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    :cond_a
    return v1

    .line 106
    :cond_b
    :goto_5
    return v3

    .line 107
    :array_0
    .array-data 4
        0x40
        0x2a
        0xff20
        0xff0a
    .end array-data
.end method

.method public static synthetic j(Lfh0/c;Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;Lcom/tencent/aio/api/runtime/a;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v8, p6

    .line 16
    :goto_1
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-virtual/range {v2 .. v8}, Lfh0/c;->i(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;Lcom/tencent/aio/api/runtime/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "mEditText"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    iget-object v1, p0, Lfh0/c;->G:Lfh0/c$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqh0/b;->f()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lih0/a;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzh0/b;->g()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lfh0/c;->i:Lyh0/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lyh0/a;->i()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lfh0/c;->m:Lzh0/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lzh0/e;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/qqnt/search/api/a;->onDestroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpi0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inputContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "aioParam"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 26
    .line 27
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lqh0/b;->d(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lfh0/c;->f:Lih0/a;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object v6, p5

    .line 39
    invoke-virtual/range {v1 .. v6}, Lih0/a;->b(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lpi0/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p5, p0, Lfh0/c;->h:Lzh0/b;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p5, p2, p4, v0, p6}, Lzh0/b;->d(Landroid/view/ViewGroup;Lcom/tencent/aio/data/AIOParam;ZLcom/tencent/aio/api/runtime/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfh0/c;->i:Lyh0/a;

    .line 49
    .line 50
    move-object v6, p6

    .line 51
    invoke-virtual/range {v1 .. v6}, Lyh0/a;->g(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/aio/api/runtime/a;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lfh0/c;->m:Lzh0/e;

    .line 55
    .line 56
    invoke-virtual {p2, p4}, Lzh0/e;->h(Lcom/tencent/aio/data/AIOParam;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 60
    .line 61
    sget-object p3, Lfh0/c;->I:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqnt/search/api/a;->b(Ljava/util/List;Landroid/widget/EditText;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 67
    .line 68
    sget-object p3, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->g:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;

    .line 69
    .line 70
    invoke-static {p4}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-static {p5, v0, v1}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p5

    .line 80
    invoke-static {p4}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p3, p5, p6, v0}, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->switchOn(JI)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-interface {p2, p3}, Lcom/tencent/qqnt/search/api/a;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lfh0/c;->G:Lfh0/c$b;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lfh0/c;->d:Lcom/tencent/aio/data/AIOContact;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh0/c;->i:Lyh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyh0/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh0/c;->i:Lyh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyh0/a;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfh0/c;->F:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lfh0/c;->C:Lcom/tencent/qqnt/search/api/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mEditText"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "mEditText.text"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/search/api/a;->a(Landroid/text/Spannable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "[onInputDraftRecovered] mEditText is uninitialized!"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "GuildAtCluster"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfh0/c;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lih0/a;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh0/c;->e:Lqh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh0/b;->h()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfh0/c;->f:Lih0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lih0/a;->h()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfh0/c;->h:Lzh0/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzh0/b;->b()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfh0/c;->i:Lyh0/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyh0/a;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;->getHidden()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/guild/aio/activity/GuildChatFragmentHiddenChangedEvent;->getAioContact()Lcom/tencent/aio/data/AIOContact;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lfh0/c;->d:Lcom/tencent/aio/data/AIOContact;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lfh0/c;->o()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

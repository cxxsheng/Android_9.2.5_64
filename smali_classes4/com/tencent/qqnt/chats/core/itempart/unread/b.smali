.class public final Lcom/tencent/qqnt/chats/core/itempart/unread/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\"\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/itempart/unread/b;",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
        "binding",
        "",
        "e",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/mobileqq/quibadge/QUIBadge;",
        "view",
        "Landroid/view/View;",
        "root",
        "",
        "isAvatarUnread",
        "d",
        "unreadView",
        "isTypeDotRed",
        "c",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;",
        "holder",
        "f",
        "",
        "Lcom/tencent/qqnt/chats/inject/unread/a;",
        "a",
        "Ljava/util/List;",
        "mProcessorList",
        "<init>",
        "()V",
        "b",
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

.field public static final b:Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Chats/Inject_UnreadPart.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/qqnt/chats/inject/unread/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/qphone/base/util/HighFreqLogUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I

.field private static f:J

.field private static final g:Lmqq/app/IAccountCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/inject/unread/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbc37

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->b:Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/vas/process/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/qqnt/chats/main/ui/processor/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-class v1, Lfy/c;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/x;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->d:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$a;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->g:Lmqq/app/IAccountCallback;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "it.constructors"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.qqnt.chats.inject.unread.IUnreadProcessor"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/tencent/qqnt/chats/inject/unread/a;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->a:Ljava/util/List;

    .line 84
    .line 85
    sget v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->e:I

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-wide v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->f:J

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->b:Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->b(Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->b:Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->c(Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->g:Lmqq/app/IAccountCallback;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final synthetic a(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/quibadge/QUIBadge;ZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    instance-of p3, p3, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const v0, 0x7f0a74b8

    .line 17
    .line 18
    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p3, 0x0

    .line 24
    :goto_0
    if-nez p3, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/high16 v0, 0x40800000    # 4.0f

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    .line 45
    .line 46
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const p2, 0x40a66666    # 5.2f

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    .line 57
    .line 58
    :goto_2
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget v1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    if-ne v1, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, p2, :cond_6

    .line 71
    .line 72
    :cond_5
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/quibadge/QUIBadge;Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p3, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    const v2, 0x7f0a74b8

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setFixMinSize()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->c()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedDot()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2, v0, p4}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->c(Lcom/tencent/mobileqq/quibadge/QUIBadge;ZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setGrayNum(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2, v1, p4}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->c(Lcom/tencent/mobileqq/quibadge/QUIBadge;ZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedNum(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, v1, p4}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->c(Lcom/tencent/mobileqq/quibadge/QUIBadge;ZZ)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a74b8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p1, v2, v2, v0, v2}, Lcom/tencent/mobileqq/quibadge/a$a;->a(Lcom/tencent/mobileqq/quibadge/a;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "holder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->x()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->d:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/view/RollingTextView;->a()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->u()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "[updateUnread] title="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ",unreadCnt="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", unread="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", lastNum = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ", item.refreshUnreadTag= "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "UnreadPart"

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-virtual {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->u()Z

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->e(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->i()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct {p0, p1, v0, v3, v5}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/quibadge/QUIBadge;Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v6, 0x7f0a12da

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget v3, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->e:I

    .line 179
    .line 180
    iput v3, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMaxDragLen:I

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-wide v6, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->f:J

    .line 187
    .line 188
    iput-wide v6, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMinTouchDuration:J

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, p1}, Lcom/tencent/qqnt/chats/utils/c;->e(Landroid/view/View;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    instance-of v0, v0, Lcy3/c;

    .line 202
    .line 203
    const/16 v3, 0x8

    .line 204
    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Lcy3/a;->getAvatarUnread()Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->i()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {p0, p1, v0, v6, v4}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/quibadge/QUIBadge;Landroid/view/View;Z)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->a:Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->s()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_1

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    cmp-long v7, v7, v9

    .line 243
    .line 244
    if-lez v7, :cond_1

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->p()F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->h()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sget-object v8, Lcom/tencent/qqnt/chats/core/utils/d;->a:Lcom/tencent/qqnt/chats/core/utils/d$a;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    long-to-int v9, v9

    .line 265
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/chats/core/utils/d$a;->a(I)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-float v8, v8

    .line 270
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotX(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 291
    .line 292
    int-to-float v8, v8

    .line 293
    mul-float/2addr v8, v7

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 299
    .line 300
    int-to-float v9, v9

    .line 301
    mul-float/2addr v9, v7

    .line 302
    invoke-interface {v6, v8, v9, v4}, Lcy3/a;->setTopRightHole(FFZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-interface {v6, v7, v7, v4}, Lcy3/a;->setTopRightHole(FFZ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->a:Ljava/util/List;

    .line 321
    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x2d

    .line 328
    .line 329
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "StringBuilder(TAG).append(\'-\')"

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v0, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_4

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    add-int/lit8 v4, v5, 0x1

    .line 355
    .line 356
    if-gez v5, :cond_3

    .line 357
    .line 358
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 359
    .line 360
    .line 361
    :cond_3
    check-cast v1, Lcom/tencent/qqnt/chats/inject/unread/a;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->l()Landroid/widget/ImageView;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v1, p1, v5, v6}, Lcom/tencent/qqnt/chats/inject/unread/a;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/view/RollingTextView;Landroid/widget/ImageView;)V

    .line 372
    .line 373
    .line 374
    move v5, v4

    .line 375
    goto :goto_1

    .line 376
    :cond_4
    invoke-static {p1, p2}, Lcom/tencent/qqnt/chats/core/itempart/c;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_5

    .line 381
    .line 382
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->o()Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :cond_5
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;
.super Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer$a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild_Home_Kuikly"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 A2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001BB\u0007\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J$\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\u0008\u0010\u0016\u001a\u00020\u0005H\u0016J\"\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010\"\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010#\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010&R\u0016\u00100\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010&R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer$a;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "",
        "Rg",
        "",
        "source",
        "Og",
        "Qg",
        "Pg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onGlobalLayout",
        "Landroid/view/MotionEvent;",
        "ev",
        "onTouchEvent",
        "v",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Dg",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;",
        "I",
        "Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;",
        "layout",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;",
        "J",
        "Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;",
        "kuiklyLayout",
        "K",
        "previousWidthDp",
        "L",
        "previousHeightDp",
        "Lmqq/os/MqqHandler;",
        "M",
        "Lmqq/os/MqqHandler;",
        "mMainHandler",
        "",
        "N",
        "lastNotifyTs",
        "Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;",
        "P",
        "Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;",
        "reportData",
        "Q",
        "Ljava/lang/String;",
        "viewTreeObserverIdentityString",
        "<init>",
        "()V",
        "R",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final R:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:I

.field private L:I

.field private M:Lmqq/os/MqqHandler;

.field private N:J

.field private P:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->R:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->P:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->K:I

    .line 2
    .line 3
    return-void
.end method

.method private final Og(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, ", "

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "addGlobalLayoutListener["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "] id:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v1, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "GlobalLayoutListener["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "] already added id:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v1, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method private final Pg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$b;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->M:Lmqq/os/MqqHandler;

    .line 7
    .line 8
    return-void
.end method

.method private final Qg(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, ", "

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "removeGlobalLayoutListener["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "] id:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v1, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ""

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Q:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Lg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "GlobalLayoutListener["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "] not found id:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, " vs "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v1, v4, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method private final Rg()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->N:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x10

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->N:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->M:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "mMainHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public Dg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->j(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string/jumbo v0, "inflater.context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->setChildHandleDispatchTouchEvent(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, p2

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "EXTRA_URL"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, ""

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    move-object p1, p2

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string/jumbo v0, "EXTRA_CATEGORY_NAME"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    const-string/jumbo p3, "Unknown"

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "guildId"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/base/extension/c;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    move-object v4, p2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v4, v0

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "EXTRA_CATEGORY_ID"

    .line 104
    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    const/4 v9, 0x2

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/base/extension/c;->f(Landroid/os/Bundle;Ljava/lang/String;JILjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/16 v8, 0x50

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v0, p2

    .line 127
    move-object v1, p1

    .line 128
    move-object v2, p3

    .line 129
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->P:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->b(Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$onCreateView$3;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment$onCreateView$3;-><init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->e(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;->setNestedTouchListener(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer$a;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 p3, 0x2

    .line 176
    const/4 v0, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;->setupView$default(Lcom/tencent/mobileqq/guild/home/views/embeddable/ScrollableLayout;Landroid/view/View;ZILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    const/4 p3, -0x1

    .line 189
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Pg()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->I:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer;->setNestedTouchListener(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/ScrollableContainer$a;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onPause id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "  remove"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->m()V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo v0, "onPause"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Qg(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onResume id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "  add"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->J:Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;->n()V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo v0, "onResume"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Og(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Rg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onViewAttachedToWindow id:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "onViewAttachedToWindow"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Og(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Ag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;)Lcom/tencent/mobileqq/guild/home/views/embeddable/KuiklyFrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onViewDetachedFromWindow id:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Guild.NewHome.subFrag.GuildKuiklyFragment"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "onViewDetachedFromWindow"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildKuiklyFragment;->Qg(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

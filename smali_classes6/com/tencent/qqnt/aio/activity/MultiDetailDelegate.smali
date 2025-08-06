.class public final Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;
.super Lcom/tencent/qqnt/aio/activity/AIODelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0008\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0008\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0008\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;",
        "Lcom/tencent/qqnt/aio/activity/AIODelegate;",
        "Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;",
        "r0",
        "Landroid/view/View;",
        "show",
        "Landroid/content/Context;",
        "X",
        "Lkotlin/Lazy;",
        "E",
        "()Landroid/content/Context;",
        "mContext",
        "Landroid/view/Window;",
        "Y",
        "getMWindow",
        "()Landroid/view/Window;",
        "mWindow",
        "Landroidx/fragment/app/FragmentManager;",
        "Z",
        "G",
        "()Landroidx/fragment/app/FragmentManager;",
        "mFragmentManager",
        "Landroid/content/Intent;",
        "a0",
        "s0",
        "()Landroid/content/Intent;",
        "mIntent",
        "b0",
        "H",
        "()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;",
        "mRoot",
        "Lcom/tencent/qqnt/aio/e;",
        "container",
        "<init>",
        "(Lcom/tencent/qqnt/aio/e;)V",
        "c0",
        "a",
        "aio_kit_release"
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

.field public static final c0:Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa7bd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->c0:Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/aio/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;-><init>(Lcom/tencent/qqnt/aio/e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mContext$2;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mContext$2;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->X:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mWindow$2;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mWindow$2;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->Y:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mFragmentManager$2;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mFragmentManager$2;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->Z:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mIntent$2;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mIntent$2;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->a0:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mRoot$2;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$mRoot$2;-><init>(Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->b0:Lkotlin/Lazy;

    .line 82
    .line 83
    return-void
.end method

.method private final E()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic q0(Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->E()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s0()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic getAIORootView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->r0()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r0()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public show()Landroid/view/View;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "key_peerId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "key_chat_type"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "key_chat_name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "key_multiforward_parent_msgid"

    .line 73
    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v9, "key_multiforward_parent_msg_record"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string/jumbo v11, "key_multiforward_root_msg_record"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/4 v15, 0x0

    .line 129
    :goto_0
    if-eqz v15, :cond_5

    .line 130
    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-object v10, v5

    .line 146
    :cond_5
    move-wide v15, v7

    .line 147
    :goto_1
    cmp-long v17, v15, v7

    .line 148
    .line 149
    const-string/jumbo v14, "key_multiforward_root_msgid"

    .line 150
    .line 151
    .line 152
    if-nez v17, :cond_7

    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v15, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_6

    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v15, v14, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    move-wide v15, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-wide v15, v12

    .line 175
    :cond_7
    :goto_2
    move-wide v7, v15

    .line 176
    new-instance v15, Lcom/tencent/aio/data/AIOContact;

    .line 177
    .line 178
    invoke-direct {v15, v2, v1, v4, v3}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v15}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->f0(Lcom/tencent/aio/data/AIOContact;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/tencent/aio/data/AIOSession;

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->C()Lcom/tencent/aio/data/AIOContact;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v3, v4}, Lcom/tencent/aio/data/AIOSession;-><init>(Lcom/tencent/aio/data/AIOContact;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v9, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "key_is_multiforward_page"

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-virtual {v4, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->s0()Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    new-instance v5, Lcom/tencent/aio/data/AIOParam$a;

    .line 231
    .line 232
    invoke-direct {v5}, Lcom/tencent/aio/data/AIOParam$a;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v14}, Lcom/tencent/aio/data/AIOParam$a;->i(Z)Lcom/tencent/aio/data/AIOParam$a;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5, v4}, Lcom/tencent/aio/data/AIOParam$a;->a(Landroid/os/Bundle;)Lcom/tencent/aio/data/AIOParam$a;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v15, Lcom/tencent/qqnt/aio/factory/b;->a:Lcom/tencent/qqnt/aio/factory/b;

    .line 244
    .line 245
    new-instance v11, Lcom/tencent/qqnt/aio/factory/a;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x1

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0xa

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-object v5, v11

    .line 256
    move v6, v2

    .line 257
    move-wide/from16 v19, v7

    .line 258
    .line 259
    move v7, v9

    .line 260
    move v8, v10

    .line 261
    move-object/from16 v9, v16

    .line 262
    .line 263
    move/from16 v10, v17

    .line 264
    .line 265
    move-object v14, v11

    .line 266
    move-object/from16 v11, v18

    .line 267
    .line 268
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqnt/aio/factory/a;-><init>(IZZLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v14}, Lcom/tencent/qqnt/aio/factory/b;->a(Lcom/tencent/qqnt/aio/factory/a;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Lcom/tencent/aio/data/AIOParam$a;->e(Ljava/lang/String;)Lcom/tencent/aio/data/AIOParam$a;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4, v3}, Lcom/tencent/aio/data/AIOParam$a;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/aio/data/AIOParam$a;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam$a;->c()Lcom/tencent/aio/data/AIOParam;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "[show]: peerId="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", chatType="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ", rootMsgId="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-wide/from16 v1, v19

    .line 317
    .line 318
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ", parentMsgId="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v2, "MultiDetailDelegate"

    .line 335
    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 342
    .line 343
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->G()Landroidx/fragment/app/FragmentManager;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/tencent/aio/main/engine/b;->c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;)Lss/a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->g0(Lss/a;)V

    .line 361
    .line 362
    .line 363
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v2, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$b;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate$b;-><init>(Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;->setTouchListener(Lcom/tencent/qqnt/aio/widget/h;)V

    .line 373
    .line 374
    .line 375
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/activity/MultiDetailDelegate;->H()Lcom/tencent/qqnt/aio/widget/AIOGestureLayout;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    return-object v1
.end method

.class public final Lcom/tencent/mobileqq/activity/bless/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/bless/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0016\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013J\u0010\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u0019\u001a\u00020\u0010R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/bless/o;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/activity/bless/BlessManager;",
        "manager",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;",
        "j",
        "",
        "content",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;",
        "Lkotlin/collections/ArrayList;",
        "i",
        "Ljava/lang/Runnable;",
        "r",
        "",
        "s",
        "v",
        "Lcom/tencent/mobileqq/activity/bless/o$a;",
        "listener",
        "k",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "callBack",
        "q",
        "t",
        "",
        "b",
        "Z",
        "getHasEntrance",
        "()Z",
        "setHasEntrance",
        "(Z)V",
        "hasEntrance",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/mobileqq/activity/bless/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd0b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/bless/o;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/bless/o;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/bless/o;->a:Lcom/tencent/mobileqq/activity/bless/o;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/qqnt/kernel/api/ab;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/bless/o;->r(Lcom/tencent/qqnt/kernel/api/ab;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/bless/o;->u(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/bless/o;->w(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/bless/o;->o(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/bless/o$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/bless/o;->n(Lcom/tencent/mobileqq/activity/bless/o$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/bless/o;->p(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/bless/o;->l(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/bless/o;->m(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v3, ""

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v0, v6

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, v5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAbstractElementData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;
    .locals 20

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-string/jumbo v1, "BlessNTUtil"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v3, "app is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->Z()Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f12082c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "context.resources.getStr\u2026qui.R.string.bless_title)"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starWord:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "task.starWord"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceHint:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "task.entranceHint"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v6, v2

    .line 73
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;

    .line 74
    .line 75
    move-object v2, v14

    .line 76
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SEND_BLESS_UIN:Ljava/lang/String;

    .line 77
    .line 78
    const-wide/16 v4, 0x232b

    .line 79
    .line 80
    const/16 v7, 0x85

    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->f0()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-long v8, v8

    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->J()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v12, 0x2

    .line 95
    move-object/from16 v15, p0

    .line 96
    .line 97
    invoke-direct {v15, v0}, Lcom/tencent/mobileqq/activity/bless/o;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    move-object v0, v14

    .line 104
    move-wide/from16 v14, v16

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    new-instance v19, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v18, v19

    .line 113
    .line 114
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v2 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;-><init>(Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/ArrayList;[BLjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "getRecentContactData:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method private static final l(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/bless/o$a;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/bless/o$a;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/activity/bless/o$a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-lt p1, p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/activity/bless/o;->a:Lcom/tencent/mobileqq/activity/bless/o;

    .line 17
    .line 18
    new-instance p3, Lcom/tencent/mobileqq/activity/bless/l;

    .line 19
    .line 20
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/bless/l;-><init>(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/activity/bless/o;->s(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    sget-boolean p0, Lcom/tencent/mobileqq/activity/bless/o;->b:Z

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "hasEntrance is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "BlessNTUtil"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/activity/bless/o;->a:Lcom/tencent/mobileqq/activity/bless/o;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/activity/bless/m;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/bless/m;-><init>(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/activity/bless/o;->s(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/bless/o$a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/bless/o$a;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/kernel/api/ab;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-lt p2, p3, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/activity/bless/o$b;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/bless/o$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p4, p2}, Lcom/tencent/qqnt/kernel/api/ab;->deleteRecentContacts(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final s(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static final u(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setMsgRead result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " , errMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "BlessNTUtil"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final w(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " ,errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "BlessNTUtil"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final k(Lcom/tencent/mobileqq/activity/bless/o$a;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/bless/o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/bless/i;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/activity/bless/i;-><init>(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/bless/o;->s(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v1, "hasEntrance service is null"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "BlessNTUtil"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/activity/bless/j;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/bless/j;-><init>(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/bless/o;->s(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 75
    .line 76
    const/16 v3, 0x85

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SEND_BLESS_UIN:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/k;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/activity/bless/k;-><init>(Lcom/tencent/mobileqq/activity/bless/o$a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final q(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "BlessNTUtil"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "removeBlessRecentContactData service is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 61
    .line 62
    const/16 v3, 0x85

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SEND_BLESS_UIN:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/h;

    .line 70
    .line 71
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/activity/bless/h;-><init>(Lcom/tencent/qqnt/kernel/api/ab;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "clearUnreadNum service is null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "BlessNTUtil"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 55
    .line 56
    const/16 v3, 0x85

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SEND_BLESS_UIN:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/g;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/bless/g;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public final v(Landroid/content/Context;Lcom/tencent/mobileqq/activity/bless/BlessManager;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/bless/BlessManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "manager"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, "BlessNTUtil"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "updateMessageList service is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/bless/o;->j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/activity/bless/n;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/bless/n;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/api/ab;->upsertRecentContactManually(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "updateMessageList succeed"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

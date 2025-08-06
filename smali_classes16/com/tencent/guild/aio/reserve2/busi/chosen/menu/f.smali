.class public final Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;
.super Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g<",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;",
        "Landroid/content/Context;",
        "ctx",
        "",
        "x",
        "context",
        "u",
        "Landroid/view/View;",
        "view",
        "data",
        "w",
        "<init>",
        "()V",
        "g",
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
.field public static final g:Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->g:Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f121f93

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic r(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->v(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->z(Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->y(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(Landroid/content/Context;)V
    .locals 4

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
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->i()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->i()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/e;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/e;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->closeChannelTopMsg(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private static final v(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "close top msg, result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " errMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "HideChosenBarItem"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/guild/aio/util/flowbus/a;->c:Lcom/tencent/guild/aio/util/flowbus/a$a;

    .line 49
    .line 50
    new-instance v0, Lmj0/c;

    .line 51
    .line 52
    invoke-direct {v0}, Lmj0/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/util/flowbus/a$a;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const v0, 0x7f121aab

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const p1, 0x7f121aaa

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private final x(Landroid/content/Context;)V
    .locals 7

    .line 1
    const v0, 0x7f121aa8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v0, "ctx.getString(com.tencen\u2026.guild_top_msg_hide_tips)"

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/util/qqui/c;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "createCustomDialog(\n    \u2026           null\n        )"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f1208b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/c;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/c;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f121aa7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/d;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/d;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$topMsgDlg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final z(Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$ctx"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$topMsgDlg"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->u(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->w(Landroid/view/View;Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Landroid/view/View;Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;->b(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onItemClick data="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "HideChosenBarItem"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->j()Lcom/tencent/guild/aio/halfpop/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/guild/aio/halfpop/b;->getHostContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/f;->x(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "dt_pgid"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "pg_sgrp_aio"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "sgrp_channel_id"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "sgrp_sub_channel_id"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "eid"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "em_aio_hide_top_sticky"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "dt_clck"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

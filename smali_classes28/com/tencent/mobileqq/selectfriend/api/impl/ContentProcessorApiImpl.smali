.class public final Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/api/IContentProcessorApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J,\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002J\u0018\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J.\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001c\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016J\u001c\u0010!\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030 \u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u001fH\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl;",
        "Lcom/tencent/mobileqq/selectfriend/api/IContentProcessorApi;",
        "Lcom/tencent/mobileqq/utils/cw;",
        "dialog",
        "Landroid/app/Activity;",
        "activity",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "targetList",
        "",
        "showForwardTargetAvatar",
        "",
        "forwardContentType",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/selectfriend/processor/d;",
        "getForwardContentProcessor",
        "",
        "toUin",
        "uinType",
        "toUinType",
        "guildId",
        "saveForwardRecord",
        "Lcom/tencent/mobileqq/selectfriend/model/a;",
        "dialogData",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "getForwardDefaultDialog",
        "Landroid/os/Bundle;",
        "bundle",
        "resultRecord",
        "sendMessage",
        "getForwardId",
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "getForwardNodeAdapter",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ContentProcessorApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl;->Companion:Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl;->getForwardDefaultDialog$lambda$0(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final getForwardDefaultDialog$lambda$0(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private final showForwardTargetAvatar(Lcom/tencent/mobileqq/utils/cw;Landroid/app/Activity;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/cw;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-eqz p3, :cond_4

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 32
    .line 33
    iget v1, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 34
    .line 35
    const/16 v2, 0x271e

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    move-object v5, v1

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v2, p1

    .line 56
    move-object v4, p2

    .line 57
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/cw;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2, p3, v2}, Lcom/tencent/mobileqq/utils/cw;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void

    .line 67
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    const-string/jumbo p2, "saveForwardRecord null == runtime || (!(runtime instanceof QQAppInterface))"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "ContentProcessorApiImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method


# virtual methods
.method public getForwardContentProcessor(I)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/selectfriend/processor/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/selectfriend/processor/n;

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 20
    .line 21
    new-array v2, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "forwardContentType = %s getForwardContentProcessor is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "format(format, *args)"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "ContentProcessorApiImpl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/selectfriend/processor/j;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/selectfriend/processor/m;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    return-object v1
.end method

.method public getForwardDefaultDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/selectfriend/model/a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo p2, "dialogData is null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ContentProcessorApiImpl"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->B0(Z)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->G0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->c()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->x0(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->b()Landroid/content/DialogInterface$OnClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->a()Landroid/content/DialogInterface$OnClickListener;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v1, v0

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/api/impl/a;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectfriend/api/impl/a;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->H0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectfriend/model/a;->h()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/api/impl/ContentProcessorApiImpl;->showForwardTargetAvatar(Lcom/tencent/mobileqq/utils/cw;Landroid/app/Activity;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->show()V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object v0
.end method

.method public getForwardId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/forward/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getForwardNodeAdapter(Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.selectfriend.view.ForwardFriendHomeFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Dg()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public saveForwardRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const-string/jumbo p2, "saveForwardRecord null == runtime || (!(runtime instanceof QQAppInterface))"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "ContentProcessorApiImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public sendMessage(Landroid/os/Bundle;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->f(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p2, "forward_text"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/forward/b;->c()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 49
    .line 50
    const/16 v3, 0x271e

    .line 51
    .line 52
    if-eq v2, v3, :cond_8

    .line 53
    .line 54
    const/16 v3, 0x2720

    .line 55
    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    const-string/jumbo v2, "forward_type"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x424

    .line 71
    .line 72
    if-ne v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v4, v3

    .line 77
    :goto_1
    if-nez v4, :cond_7

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v2, 0x42c

    .line 86
    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v1, v3

    .line 91
    :goto_2
    if-eqz v1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_3
    return-void

    .line 100
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/activity/aio/forward/b;->h(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.class public final Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;",
        "Lcom/tencent/qqnt/pluspanel/logic/b;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "c",
        "Lcom/tencent/qqnt/pluspanel/data/a;",
        "data",
        "a",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;->a:Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$a;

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

.method public static final synthetic b(Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;->c(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string/jumbo v0, "context.fragment.requireActivity()"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v1, p2

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 63
    .line 64
    move-object v2, p3

    .line 65
    move v5, p1

    .line 66
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->gotoAIOTencentDocListWebH5(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    if-eq p1, p2, :cond_1

    .line 73
    .line 74
    const/16 p2, 0xbb8

    .line 75
    .line 76
    if-eq p1, p2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo p2, "0X80093F6"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2, p1}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo p2, "0X80093F8"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p2, p1}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo p2, "0X80093F4"

    .line 94
    .line 95
    .line 96
    invoke-static {p3, p2, p1}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/pluspanel/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$onClick$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor$onClick$1;-><init>(Lcom/tencent/qqnt/pluspanel/processor/TencentDocsOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a(Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

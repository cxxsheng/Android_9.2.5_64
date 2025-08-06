.class public final Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "n",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b;",
        "footerState",
        "m",
        "Lcom/tencent/qqnt/chathistory/x2k/c;",
        "E",
        "Lcom/tencent/qqnt/chathistory/x2k/c;",
        "container",
        "Landroid/widget/ProgressBar;",
        "F",
        "Landroid/widget/ProgressBar;",
        "progressBar",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "footerTip",
        "H",
        "msgMigrationTips",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;Lcom/tencent/qqnt/chathistory/x2k/c;)V",
        "chathistory_impl_release"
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


# instance fields
.field private final E:Lcom/tencent/qqnt/chathistory/x2k/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic I:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;Lcom/tencent/qqnt/chathistory/x2k/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/x2k/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->I:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/x2k/c;->getRoot()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/x2k/c;->h()Landroid/widget/ProgressBar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->F:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/x2k/c;->f()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/x2k/c;->g()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->o(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/x2k/c;->e()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v2, p0}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;->triggerToMigration(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v0, p0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 45
    .line 46
    const-string/jumbo v1, "0X800C4DD"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->m0(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0x7c

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi$a;->a(Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$b;->a:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$b;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->F:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$a;->a:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$a;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->F:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->G:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$c;->a:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$b$c;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->F:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->G:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "api(IMsgMigrationApi::class.java)"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 104
    .line 105
    const-string/jumbo v2, "0X800C4DC"

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->I:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->m0(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x7c

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi$a;->a(Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/x2k/c;->e()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f1221c3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "container.context.resour\u2026.msg_migration_tips_jump)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/x2k/c;->e()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f1221c2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "container.context.resour\u2026g_migration_tips_content)"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->I:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 70
    .line 71
    new-instance v5, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/b;

    .line 72
    .line 73
    invoke-direct {v5, p0, v4}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, v0, v5, v4}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/x2k/c;->e()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->H:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a$c;->E:Lcom/tencent/qqnt/chathistory/x2k/c;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/x2k/c;->e()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f0611d7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

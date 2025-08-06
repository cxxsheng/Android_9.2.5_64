.class public final Lbh0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J>\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00012\u001c\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00070\u00060\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J&\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eJ&\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eJ\u001e\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tJ\u001e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\tJ\u001e\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lbh0/a;",
        "",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "msg",
        "",
        "Ljava/lang/Class;",
        "Lcom/tencent/guild/aio/halfpop/menu/n;",
        "list",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "a",
        "Lcom/tencent/aio/data/msglist/a;",
        "Landroid/view/View;",
        "view",
        "",
        "f",
        "d",
        "e",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;",
        "c",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Lbh0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbh0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbh0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbh0/a;->a:Lbh0/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroidx/fragment/app/FragmentManager;Ljava/lang/Object;Ljava/util/List;Lcom/tencent/aio/api/runtime/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/guild/aio/halfpop/menu/n<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lcom/tencent/aio/api/runtime/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "fragmentManager.isStateSaved"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lbh0/b;->a:Lbh0/b;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p4

    .line 32
    invoke-static/range {v3 .. v9}, Lbh0/b;->b(Lbh0/b;Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const/high16 p2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Eg(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Fg(Z)V

    .line 45
    .line 46
    .line 47
    const p2, 0x7f080fa2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 57
    .line 58
    .line 59
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    const-string/jumbo p3, "BaseBottomSheetDialog"

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    :try_start_1
    const-string/jumbo p1, "isStateSaved==true"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "FileUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "fragmentManager.isStateSaved"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lbh0/b;->a:Lbh0/b;

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/guild/aio/halfpop/c;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    invoke-static/range {v3 .. v9}, Lbh0/b;->b(Lbh0/b;Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const/high16 p2, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Eg(F)V

    .line 65
    .line 66
    .line 67
    const p2, 0x7f080fa2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 77
    .line 78
    .line 79
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    const-string/jumbo p3, "BaseBottomSheetDialog"

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    :try_start_1
    const-string/jumbo p1, "isStateSaved==true"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/reserve2/busi/chosen/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/guild/aio/halfpop/c;->e()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, p2, v0, p3}, Lbh0/a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/Object;Ljava/util/List;Lcom/tencent/aio/api/runtime/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Z
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "view"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "FileUtil"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "fragmentManager.isStateSaved"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Gg(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lbh0/b;->a:Lbh0/b;

    .line 52
    .line 53
    sget-object p4, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/tencent/guild/aio/halfpop/c;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v6, p2

    .line 64
    move-object v7, p3

    .line 65
    invoke-static/range {v4 .. v10}, Lbh0/b;->b(Lbh0/b;Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Eg(F)V

    .line 75
    .line 76
    .line 77
    const p2, 0x7f080fa2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 87
    .line 88
    .line 89
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-string/jumbo p3, "BaseBottomSheetDialog"

    .line 91
    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    :try_start_1
    const-string/jumbo p1, "isStateSaved==true"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :goto_0
    return v3

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public final e(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "FileUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "fragmentManager.isStateSaved"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lbh0/b;->a:Lbh0/b;

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/guild/aio/halfpop/c;->d()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v4, p2, p3, v5}, Lbh0/b;->a(Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;Z)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const/high16 p2, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Eg(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Fg(Z)V

    .line 63
    .line 64
    .line 65
    const p2, 0x7f080fa2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 75
    .line 76
    .line 77
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const-string/jumbo p3, "BaseBottomSheetDialog"

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    :try_start_1
    const-string/jumbo p1, "isStateSaved==true"

    .line 84
    .line 85
    .line 86
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentManager;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Z
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aioContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "view"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "FileUtil"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "fragmentManager.isStateSaved"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Gg(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lbh0/b;->a:Lbh0/b;

    .line 52
    .line 53
    sget-object p4, Lcom/tencent/guild/aio/halfpop/c;->a:Lcom/tencent/guild/aio/halfpop/c;

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/tencent/guild/aio/halfpop/c;->f()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v6, p2

    .line 64
    move-object v7, p3

    .line 65
    invoke-static/range {v4 .. v10}, Lbh0/b;->b(Lbh0/b;Ljava/util/List;Ljava/lang/Object;Lcom/tencent/aio/api/runtime/a;ZILjava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Ig(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Eg(F)V

    .line 75
    .line 76
    .line 77
    const p2, 0x7f080fa2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/tencent/guild/aio/halfpop/BaseBottomSheetDialog;->Dg(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 87
    .line 88
    .line 89
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-string/jumbo p3, "BaseBottomSheetDialog"

    .line 91
    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    :try_start_1
    const-string/jumbo p1, "isStateSaved==true"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :goto_0
    move v1, v3

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return v1
.end method

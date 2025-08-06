.class public final Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;",
        "",
        "a",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/wink/storage/db/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lje3/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/storage/db/a;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "getApplication()"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/storage/db/a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->b:Lcom/tencent/mobileqq/wink/storage/db/a;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$Companion$sBeansConverter$1;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$Companion$sBeansConverter$1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$a;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->d:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$a;

    .line 39
    .line 40
    invoke-static {v0}, Lhe3/a;->b(Lhe3/a$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/wink/storage/db/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->b:Lcom/tencent/mobileqq/wink/storage/db/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(JLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->b(JLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final e(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(JLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->e(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final varargs g(J[Ljava/lang/String;)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->f(J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final i()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->h()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final j()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final k(J[I)Ljava/util/List;
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->l(J[I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final l(J)Lcom/tencent/mobileqq/winkpublish/model/DraftBean;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->m(J)Lcom/tencent/mobileqq/winkpublish/model/DraftBean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final m(JLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->s(JLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final n(JLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil;->a:Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/publish/util/WinkDraftUtil$b;->t(JLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

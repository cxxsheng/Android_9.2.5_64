.class public final Lfh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgf/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J.\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016JD\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016JD\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0016R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lfh/b;",
        "Lgf/e;",
        "",
        "z3",
        "Landroid/view/View;",
        "view",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "businessFeedData",
        "",
        "q5",
        "elementId",
        "reuseIdentifier",
        "h5",
        "",
        "",
        "params",
        "t8",
        "dynamicParam",
        "H3",
        "d",
        "Ljava/lang/String;",
        "getDtPageId",
        "()Ljava/lang/String;",
        "dtPageId",
        "<init>",
        "(Ljava/lang/String;)V",
        "e",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lfh/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfh/b;->e:Lfh/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dtPageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfh/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfh/b;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;
    .locals 1
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfh/b;->e:Lfh/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfh/b$a;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public H3(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "elementId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p4, Ldo/b;

    .line 11
    .line 12
    invoke-direct {p4}, Ldo/b;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfh/a;

    .line 16
    .line 17
    invoke-direct {v0, p5}, Lfh/a;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p3}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p4}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "elementId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lfh/b;->e:Lfh/b$a;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lfh/b$a;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p4, Ldo/b;

    .line 20
    .line 21
    invoke-direct {p4}, Ldo/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, p4}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q5(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lfh/b;->e:Lfh/b$a;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lfh/b$a;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0, p2}, Lfh/b$a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ldo/b;

    .line 18
    .line 19
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v1, p2}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "em_qz_feed"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public t8(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "elementId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lfh/b;->e:Lfh/b$a;

    .line 11
    .line 12
    invoke-virtual {v0, p5}, Lfh/b$a;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p5, Ldo/b;

    .line 20
    .line 21
    invoke-direct {p5}, Ldo/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p4}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p3}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p5}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public z3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0011\u001a\u0004\u0018\u00010\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;",
        "a",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;",
        "carouseLayout",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;",
        "b",
        "f",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;",
        "titleCenterLayout",
        "Landroid/widget/TextView;",
        "c",
        "g",
        "()Landroid/widget/TextView;",
        "tvOnlineTxt",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "d",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->e:I

    .line 14
    .line 15
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->f:I

    .line 20
    .line 21
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->g:I

    .line 26
    .line 27
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->h:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$carouseLayout$2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$carouseLayout$2;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$titleCenterLayout$2;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$titleCenterLayout$2;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$tvOnlineTxt$2;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding$tvOnlineTxt$2;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->c:Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->h:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/carousel/CarouselLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainTitleIconGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

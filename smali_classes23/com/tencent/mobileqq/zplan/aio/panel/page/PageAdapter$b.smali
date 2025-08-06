.class public final Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R/\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR/\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR/\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000f\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;",
        "E",
        "Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;",
        "l",
        "()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;",
        "item",
        "Lkotlinx/coroutines/Job;",
        "<set-?>",
        "F",
        "Lkotlin/properties/ReadWriteProperty;",
        "getLoadIdentifyingJob",
        "()Lkotlinx/coroutines/Job;",
        "n",
        "(Lkotlinx/coroutines/Job;)V",
        "loadIdentifyingJob",
        "G",
        "getLoadThumbnailJob",
        "o",
        "loadThumbnailJob",
        "H",
        "getLoadContentJob",
        "m",
        "loadContentJob",
        "Landroid/widget/RelativeLayout;",
        "layout",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Landroid/widget/RelativeLayout;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic I:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final E:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "loadIdentifyingJob"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLoadIdentifyingJob()Lkotlinx/coroutines/Job;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 25
    .line 26
    const-string/jumbo v2, "loadThumbnailJob"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getLoadThumbnailJob()Lkotlinx/coroutines/Job;"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 43
    .line 44
    const-string/jumbo v2, "loadContentJob"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "getLoadContentJob()Lkotlinx/coroutines/Job;"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->I:[Lkotlin/reflect/KProperty;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->E:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;

    .line 17
    .line 18
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$a;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$a;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->F:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$b;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$b;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->G:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$c;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b$c;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->H:Lkotlin/properties/ReadWriteProperty;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l()Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->E:Lcom/tencent/mobileqq/zplan/aio/panel/item/view/ItemView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lkotlinx/coroutines/Job;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/Job;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->H:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lkotlinx/coroutines/Job;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/Job;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->F:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Lkotlinx/coroutines/Job;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/Job;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->G:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$b;->I:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

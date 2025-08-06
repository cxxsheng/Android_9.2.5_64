.class public final Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a6\u0010\r\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u001a*\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u001a\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u001a\u0006\u0010\u0013\u001a\u00020\u0003\"\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0016\u0010\u001c\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\"\u0015\u0010\u001f\u001a\u00020\t*\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\"\u0015\u0010\u001f\u001a\u00020\t*\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Landroid/widget/ImageView;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "media",
        "",
        "n",
        "l",
        "imageView",
        "",
        "imageUrl",
        "",
        "requestSize",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "listener",
        "i",
        "url",
        "Lcom/tencent/libra/request/Option;",
        "f",
        "option",
        "k",
        "g",
        "",
        "a",
        "Lkotlin/Lazy;",
        "e",
        "()Z",
        "enableApngSoDecoder",
        "b",
        "Z",
        "isApngSoLoaded",
        "d",
        "(I)I",
        "dp",
        "",
        "c",
        "(F)I",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt$enableApngSoDecoder$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt$enableApngSoDecoder$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->m(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->h(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(I)I
    .locals 0

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->c(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final f(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;I)Lcom/tencent/libra/request/Option;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->U:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$a;->b()Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$a;->a()Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    sget-object p2, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 37
    .line 38
    const-string/jumbo p3, "getOption$lambda$4"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, p0}, Lcom/tencent/libra/util/a;->M(Lcom/tencent/libra/request/Option;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p1}, Lnd3/i;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x0

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-array p0, p0, [Ljava/lang/Class;

    .line 55
    .line 56
    const-class p1, Lya1/a;

    .line 57
    .line 58
    aput-object p1, p0, p3

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-array p0, p0, [Ljava/lang/Class;

    .line 71
    .line 72
    const-class p1, Lab1/a;

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {p1}, Lnd3/i;->F(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-array p0, p0, [Ljava/lang/Class;

    .line 87
    .line 88
    const-class p1, Lcom/tencent/libra/extension/gif/h;

    .line 89
    .line 90
    aput-object p1, p0, p3

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string/jumbo p0, "this"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->k(Lcom/tencent/libra/request/Option;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const-string/jumbo p0, "obtain().apply {\n       \u2026        }\n        }\n    }"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final g()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/image/j;->isApngSoLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->b:Z

    .line 15
    .line 16
    const-string/jumbo v0, "ViewEx"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "requestLoadApngSo start"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/vas/image/f;->a:Lcom/tencent/mobileqq/vas/image/j;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/ktx/b;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/image/j;->a(Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final h(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestLoadApngSo result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "ViewEx"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final i(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "path"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lnd3/i;->w(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lnd3/i;->w(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    :cond_3
    if-eqz p2, :cond_5

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 53
    :goto_2
    if-eqz v0, :cond_6

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->U:Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment$a;->a()Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->f(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;I)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p3, p1}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "loadImage: imageView.tag == picLocalPath:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", return"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p1, "ViewEx"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, p4}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static synthetic j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->i(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final k(Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->g()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-array v0, v2, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lwa1/b;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/qqnt/emotion/pic/libra/d;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static final l(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/ktx/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lnd3/i;->r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v2, v1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 39
    .line 40
    invoke-static {p1}, Lnd3/i;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p0, p1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->f(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-static {p0, p1, v1, v3, v0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->i(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static final m(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p1, p0

    .line 24
    :goto_1
    instance-of v1, p1, Lma1/c;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object p0, p1

    .line 29
    check-cast p0, Lma1/c;

    .line 30
    .line 31
    :cond_2
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lma1/c;->setLoopCount(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public static final n(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 8
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "media"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lnd3/i;->r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v3, v0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0x12c

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, v3

    .line 49
    move v3, v4

    .line 50
    move-object v4, v5

    .line 51
    move v5, v6

    .line 52
    move-object v6, v7

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0x12c

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x10

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v0, p0

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, v3

    .line 90
    move v3, v4

    .line 91
    move-object v4, v5

    .line 92
    move v5, v6

    .line 93
    move-object v6, v7

    .line 94
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v3, 0x0

    .line 99
    const/16 v4, 0x12c

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    move-object v2, v3

    .line 108
    move v3, v4

    .line 109
    move-object v4, v5

    .line 110
    move v5, v6

    .line 111
    move-object v6, v7

    .line 112
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->j(Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

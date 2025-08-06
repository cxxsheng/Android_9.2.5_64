.class public Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;
.super Lhe/a;
.source "P"

# interfaces
.implements Lud/h;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$b;,
        Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 \u00192\u00020\u00012\u00020\u00022\u00020\u0003:\u0002-gB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J \u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0014J\u0008\u0010\"\u001a\u00020!H\u0014J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#H\u0014J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&H\u0014J\u0008\u0010)\u001a\u00020\u0004H\u0014J\u0008\u0010*\u001a\u00020\u0004H\u0016J\u0008\u0010+\u001a\u00020\u0004H\u0016J\u0008\u0010,\u001a\u00020\u0004H\u0016J\n\u0010-\u001a\u0004\u0018\u00010#H\u0016J\u0012\u00100\u001a\u00020\u00042\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016J\u0012\u00102\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u00010#H\u0016R$\u0010:\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010B\u001a\u0004\u0018\u00010;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010H\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010N\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010U\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010\\\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R&\u0010d\u001a\u00060]R\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010c\u00a8\u0006h"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;",
        "Lhe/a;",
        "Lud/h;",
        "Landroid/view/View$OnClickListener;",
        "",
        "b0",
        "g0",
        "",
        "V",
        "W",
        "Y",
        "X",
        "h0",
        "i0",
        "j0",
        "a0",
        "Z",
        "f0",
        "",
        "aid",
        "traceId",
        "videoCoverUrl",
        "Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;",
        "N",
        "Ljava/lang/Runnable;",
        "M",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/Bitmap;",
        "srcBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "O",
        "h",
        "",
        "s",
        "Landroid/view/View;",
        "containerView",
        "B",
        "Lqd/a;",
        "adFeedData",
        "I",
        "H",
        "play",
        "pause",
        "d",
        "a",
        "Lcf/b;",
        "event",
        "t",
        "v",
        "onClick",
        "Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;",
        "F",
        "Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;",
        "U",
        "()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;",
        "setMVideoItemWidgetView",
        "(Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;)V",
        "mVideoItemWidgetView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "S",
        "()Landroid/widget/ImageView;",
        "setMVideoCoverBlurImageView",
        "(Landroid/widget/ImageView;)V",
        "mVideoCoverBlurImageView",
        "Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;",
        "getMVideoCoverLoadStateListener",
        "()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;",
        "setMVideoCoverLoadStateListener",
        "(Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;)V",
        "mVideoCoverLoadStateListener",
        "Landroid/graphics/Bitmap;",
        "Q",
        "()Landroid/graphics/Bitmap;",
        "c0",
        "(Landroid/graphics/Bitmap;)V",
        "mVideoCoverBitmap",
        "J",
        "Landroid/graphics/drawable/Drawable;",
        "R",
        "()Landroid/graphics/drawable/Drawable;",
        "d0",
        "(Landroid/graphics/drawable/Drawable;)V",
        "mVideoCoverBlurDrawable",
        "K",
        "Ljava/lang/String;",
        "T",
        "()Ljava/lang/String;",
        "e0",
        "(Ljava/lang/String;)V",
        "mVideoCoverTraceId",
        "Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;",
        "L",
        "Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;",
        "P",
        "()Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;",
        "setMAdFeedVideoData",
        "(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;)V",
        "mAdFeedVideoData",
        "<init>",
        "()V",
        "b",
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
.field public static final M:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile I:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile J:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->M:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;-><init>(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic K(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->M()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->O(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final M()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$createUpdateVideoCoverBlurDrawableRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$createUpdateVideoCoverBlurDrawableRunnable$1;-><init>(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1, p3}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$c;-><init>(Ljava/lang/String;Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final O(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "[createVideoCoverBlurDrawable] error, bitmapReference is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lso/a;

    .line 31
    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lso/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lso/a;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "blurEffectProcessorDecorator.process(drawable)"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "[createVideoCoverBlurDrawable] error"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final V()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqd/b;->n(Lqd/a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->O(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final W()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqd/b;->n(Lqd/a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->S(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private final X()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final Y()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqd/b;->g(Lqd/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lqd/b;->v(Lqd/a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[onBindData] aid:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " traceId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " oldAid:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " oldTraceId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "PSLink-QZoneAdGdtFeedVideoSection"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v0, 0x0

    .line 92
    :goto_0
    return v0
.end method

.method private final Z()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "[registerListenersForVerticalVideo] CoverBlur is not supported"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->c()Lf31/cd;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lf31/cd;->r()Lf31/dp;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lf31/dp;->a()Lf31/bu;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lpd/d;->e(Lf31/bu;)Lf31/cr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lf31/cr;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    :cond_1
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->H:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->H:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->setVideoCoverLoadStateListener(Ljava/lang/ref/WeakReference;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method private final a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->f0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->W()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->Z()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final b0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;-><init>(Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 11
    .line 12
    invoke-static {v0}, Lqd/b;->g(Lqd/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 20
    .line 21
    invoke-static {v0}, Lqd/b;->v(Lqd/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lf31/bm;->m()Lf31/aa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lf31/aa;->g()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Lf31/cd;

    .line 61
    .line 62
    invoke-direct {v1}, Lf31/cd;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    check-cast v1, Lf31/cd;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v1, Lf31/cd;

    .line 70
    .line 71
    invoke-direct {v1}, Lf31/cd;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->f(Lf31/cd;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final f0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->H:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView$c;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->setVideoCoverLoadStateListener(Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->K:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->I:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->J:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-void
.end method

.method private final g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lje/a;->l()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;->c()Lf31/cd;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->Y1(Lf31/bm;ILf31/cd;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final h0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->i0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->W()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->j0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "[updateViews] error, videotype error)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x680604b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 17
    .line 18
    const v0, 0x680604b3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 28
    .line 29
    return-void
.end method

.method protected H()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected I(Lqd/a;)V
    .locals 2
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Loe/b;->a:Loe/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loe/b;->E(Lqd/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v1, "[onBindData] ignore, is the same ad"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->b0()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->a0()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->g0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->f0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final P()Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->L:Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lje/a;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "getVideoItemView   | feedPos = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " | view = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c0(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d0(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PSLink-QZoneAdGdtFeedVideoSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    sget-object v1, Lz5/c;->a:Lz5/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lhe/a;->G()Lqd/a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    invoke-virtual {p0}, Lje/a;->l()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, p1

    .line 37
    invoke-virtual/range {v1 .. v8}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x680604b3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060947

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public t(Lcf/b;)V
    .locals 1
    .param p1    # Lcf/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lje/a;->t(Lcf/b;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p1, p1, Lcf/b;->a:I

    .line 8
    .line 9
    const/16 v0, 0x3ed

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->F:Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->m1()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

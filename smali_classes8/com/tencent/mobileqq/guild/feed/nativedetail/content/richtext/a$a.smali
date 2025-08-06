.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvj0/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a;->b(Landroid/content/Context;FIFI)Lvj0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/richtext/a$a",
        "Lvj0/m;",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/FeedDetailTextViewPreloadHelper;->a:Lcom/tencent/mobileqq/guild/feed/preload/detail/data/FeedDetailTextViewPreloadHelper;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/preload/detail/data/FeedDetailTextViewPreloadHelper;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

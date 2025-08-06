.class final Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$d;",
        "Llh/c;",
        "",
        "onVideoLoopStart",
        "onVideoLoopEnd",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "mWeakReference",
        "widgetView",
        "<init>",
        "(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widgetView"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$d;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onVideoLoopEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->b0:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;->a(Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView$a;Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final Lcom/qzone/reborn/feedx/part/aj;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lgf/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016JJ\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016JH\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/part/aj;",
        "Lcom/qzone/reborn/base/k;",
        "Lgf/i;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "forwardFeedData",
        "Lcom/qzone/proxy/feedcomponent/model/f;",
        "clickedPicture",
        "Landroid/widget/ImageView;",
        "coverImageView",
        "",
        "index",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isUseOriginalFeed",
        "E5",
        "Landroid/content/Context;",
        "context",
        "",
        "currentProgress",
        "feedPosition",
        "Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;",
        "videoView",
        "q2",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E5(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;ILandroid/app/Activity;Z)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    move-object p7, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p7, p2

    .line 6
    :goto_0
    invoke-static {p6, p7, p3, p4, p2}, Lxg/f;->j(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p3, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 19
    .line 20
    const/16 p4, 0x1a

    .line 21
    .line 22
    invoke-virtual {p3, p4, p2, p5, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object p3, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 27
    .line 28
    const/16 p4, 0x15

    .line 29
    .line 30
    invoke-virtual {p3, p4, p2, p5, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/i;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/ImageView;Landroid/content/Context;JILcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;)V
    .locals 10
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string/jumbo v1, "videoView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxg/g$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lxg/g$a;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v2, p3

    .line 15
    iput-object v2, v1, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, v1, Lxg/g$a;->b:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 18
    .line 19
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->a0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lfo/i;->l()Lpk/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p4

    .line 38
    move-wide v6, p5

    .line 39
    move-object v8, v1

    .line 40
    move-object v9, p2

    .line 41
    invoke-virtual/range {v2 .. v9}, Lpk/e;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;IJLxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p4

    .line 48
    move-wide v5, p5

    .line 49
    move-object v7, v1

    .line 50
    move-object v8, p2

    .line 51
    invoke-static/range {v2 .. v8}, Lxg/g;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;IJLxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    move/from16 v4, p7

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

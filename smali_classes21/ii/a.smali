.class public final Lii/a;
.super Lcom/qzone/reborn/share/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\t\u0010\u0010R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lii/a;",
        "Lcom/qzone/reborn/share/e;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "f",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "i",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "layerItemInfo",
        "",
        "g",
        "Z",
        "h",
        "()Z",
        "fromDetail",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "currentSelectedMedia",
        "",
        "Ljava/lang/String;",
        "getExistSaveOrEditPath",
        "()Ljava/lang/String;",
        "existSaveOrEditPath",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/qzone/reborn/share/QQShareActionManagerV2;",
        "shareManger",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/view/View;",
        "rootView",
        "<init>",
        "(Landroid/app/Activity;Lcom/qzone/reborn/share/QQShareActionManagerV2;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V",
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
.field private final f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/reborn/share/QQShareActionManagerV2;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ZLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/share/QQShareActionManagerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareManger"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "rootView"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "layerItemInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/share/e;-><init>(Landroid/app/Activity;Lcom/qzone/reborn/share/QQShareActionManagerV2;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iput-object p5, p0, Lii/a;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 35
    .line 36
    iput-boolean p6, p0, Lii/a;->g:Z

    .line 37
    .line 38
    iput-object p7, p0, Lii/a;->h:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExistSaveOrEditPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lii/a;->i:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final g()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lii/a;->h:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lii/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lii/a;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

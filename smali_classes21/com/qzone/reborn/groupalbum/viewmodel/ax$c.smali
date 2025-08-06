.class public final Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/ax;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/ax$c",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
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


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    new-array p3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "requestRecommendAlbumInfo fail"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p3, v1

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->B1(Lcom/qzone/reborn/groupalbum/viewmodel/ax;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->c(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->z1(Lcom/qzone/reborn/groupalbum/viewmodel/ax;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-wide/16 p2, 0x0

    .line 25
    .line 26
    :goto_0
    iput-wide p2, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-static {p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/ax;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->H1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ax$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ax;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/ax;->B1(Lcom/qzone/reborn/groupalbum/viewmodel/ax;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

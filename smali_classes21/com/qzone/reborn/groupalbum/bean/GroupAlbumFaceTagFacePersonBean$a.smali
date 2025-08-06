.class public final Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;",
        "origin",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "a",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "origin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->facePersonId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "origin.facePersonId"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->faceAvatarUrl:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "origin.faceAvatarUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->userData:Lcom/tencent/qqnt/kernel/nativeinterface/UserData;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UserData;->remark:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "origin.userData.remark"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->userData:Lcom/tencent/qqnt/kernel/nativeinterface/UserData;

    .line 36
    .line 37
    iget-boolean v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UserData;->isFavorite:Z

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;

    .line 40
    .line 41
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;->photoCount:I

    .line 42
    .line 43
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;->videoCount:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x40

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

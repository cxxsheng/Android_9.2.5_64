.class public final Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->G1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "realComment",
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
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->d:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-wide v4, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->H1(ZZJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    iget-object p5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 26
    .line 27
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 28
    .line 29
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 34
    .line 35
    iget-object p5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 38
    .line 39
    invoke-static {p4, p5, p1, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->z1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 51
    .line 52
    const p4, 0x6808016e

    .line 53
    .line 54
    .line 55
    const/4 p5, 0x2

    .line 56
    invoke-virtual {p1, p4, p5}, Lcom/qzone/reborn/util/o;->c(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel$e;->d:Z

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    move-wide v3, p2

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumCommentViewModel;->H1(ZZJI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

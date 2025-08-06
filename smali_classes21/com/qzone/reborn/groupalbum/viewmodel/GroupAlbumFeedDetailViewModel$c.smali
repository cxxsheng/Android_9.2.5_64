.class public final Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/reborn/groupalbum/utils/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/groupalbum/utils/r;",
        "wrapper",
        "",
        "retCode",
        "",
        "attachInfo",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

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
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "request feed detail error, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const-string/jumbo v0, "GroupAlbumFeedDetailViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 34
    .line 35
    invoke-static {v0, p3, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->F1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->C1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/utils/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->c(Lcom/qzone/reborn/groupalbum/utils/r;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/reborn/groupalbum/utils/r;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/groupalbum/utils/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "wrapper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "attachInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->E1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->E1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/utils/r;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    xor-int/lit8 p3, p5, 0x1

    .line 37
    .line 38
    iget-object p5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 39
    .line 40
    invoke-static {p5, p4, p3, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->G1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/utils/r;->a()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-virtual {p3, p1, p4, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->v2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->C1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

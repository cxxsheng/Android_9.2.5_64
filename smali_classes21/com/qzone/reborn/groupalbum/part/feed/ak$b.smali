.class public final Lcom/qzone/reborn/groupalbum/part/feed/ak$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/feed/ak;->f9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/feed/ak$b",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "updateFeedData",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/feed/ak;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/feed/ak;Ljava/lang/String;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->a:Lcom/qzone/reborn/groupalbum/part/feed/ak;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->c:Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-static {p3, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "updateFeedData"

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
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->a:Lcom/qzone/reborn/groupalbum/part/feed/ak;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p3}, Lcom/qzone/reborn/groupalbum/part/feed/ak;->b9(Lcom/qzone/reborn/groupalbum/part/feed/ak;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->c:Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;

    .line 24
    .line 25
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMediaInfo:Lcom/qzone/proxy/feedcomponent/model/CellMediaInfo;

    .line 31
    .line 32
    iput-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMediaInfo:Lcom/qzone/proxy/feedcomponent/model/CellMediaInfo;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerDeleteImageEvent;->getFromFeedDetail()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/ak$b;->a:Lcom/qzone/reborn/groupalbum/part/feed/ak;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/feed/ak;->c9(Lcom/qzone/reborn/groupalbum/part/feed/ak;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

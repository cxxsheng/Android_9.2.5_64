.class public final Lcom/qzone/reborn/groupalbum/viewmodel/av$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/av;->F2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/viewmodel/av$b",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "rsp",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

.field final synthetic b:Lcom/qzone/reborn/albumx/common/bean/d;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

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
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x271e

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "\u8bc4\u8bba\u5df2\u8fc7\u671f, \u65e0\u6cd5\u4e92\u52a8"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "\u5220\u9664\u56de\u590d\u5931\u8d25"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, v1, p2, p3, v0}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->B2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->c(Lcom/qzone/proxy/feedcomponent/model/Reply;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/Reply;JLjava/lang/String;Z)V
    .locals 7
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v5, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->D2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 24
    .line 25
    new-instance p3, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->Q2()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->O2()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string/jumbo p4, ""

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v3, p4

    .line 52
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 53
    .line 54
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$b;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->N2()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move-object v0, p3

    .line 61
    move-object v5, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->z2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

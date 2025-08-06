.class public final Lcom/qzone/reborn/groupalbum/viewmodel/av$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/av;->H2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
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
        "com/qzone/reborn/groupalbum/viewmodel/av$c",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "rspComment",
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


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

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
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->A2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V
    .locals 7
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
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
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 10
    .line 11
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-static {p2, p5, p3, p4, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->C2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 21
    .line 22
    new-instance p3, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->Q2()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->O2()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    :cond_0
    const-string/jumbo p4, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v3, p4

    .line 49
    const/4 v5, 0x0

    .line 50
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$c;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->N2()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object v0, p3

    .line 57
    move-object v4, p1

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->z2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

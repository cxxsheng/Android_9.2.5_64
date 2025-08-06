.class public final Lcom/qzone/reborn/groupalbum/viewmodel/av$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/av;->I2(ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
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
        "com/qzone/reborn/groupalbum/viewmodel/av$d",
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

.field final synthetic b:I

.field final synthetic c:Lcom/qzone/reborn/albumx/common/bean/d;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->c:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->d:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    sget-object p1, Lcom/qzone/reborn/util/o;->a:Lcom/qzone/reborn/util/o;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/util/o;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->c(Lcom/qzone/proxy/feedcomponent/model/Reply;JLjava/lang/String;Z)V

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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->c:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->d:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v5, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->D2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 25
    .line 26
    new-instance p3, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->Q2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->O2()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    if-nez p4, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string/jumbo p4, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v3, p4

    .line 53
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->d:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 54
    .line 55
    iget-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$d;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->N2()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v0, p3

    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->z2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

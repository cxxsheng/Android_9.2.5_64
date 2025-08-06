.class public final Lcom/qzone/reborn/groupalbum/viewmodel/av$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/av;->K2(Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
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
        "com/qzone/reborn/groupalbum/viewmodel/av$e",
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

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
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p3, v2, v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->A2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-wide v6, p1

    .line 17
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->L2(ZZJI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/Comment;JLjava/lang/String;Z)V
    .locals 18
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/Comment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "msg"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    invoke-static {v1, v4, v2, v3, v9}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->C2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 27
    .line 28
    new-instance v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->Q2()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->O2()Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v8, v3

    .line 55
    const/4 v10, 0x0

    .line 56
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->N2()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    move-object v5, v2

    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->z2(Lcom/qzone/reborn/groupalbum/viewmodel/av;Lcom/qzone/reborn/groupalbum/event/GroupAlbumLayerCommentEvent;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v0, Lcom/qzone/reborn/groupalbum/viewmodel/av$e;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x1

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move-wide/from16 v15, p2

    .line 78
    .line 79
    invoke-virtual/range {v12 .. v17}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->L2(ZZJI)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.class public final synthetic Lcom/qzone/reborn/albumx/common/viewmodel/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

.field public final synthetic f:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic h:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public final synthetic i:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field public final synthetic m:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method public synthetic constructor <init>(ILcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->e:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->f:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->h:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->i:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->m:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->e:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->f:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->h:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->i:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/albumx/common/viewmodel/h;->m:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->x1(ILcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

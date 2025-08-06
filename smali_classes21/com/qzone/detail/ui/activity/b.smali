.class public final synthetic Lcom/qzone/detail/ui/activity/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# instance fields
.field public final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/b;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/detail/ui/activity/b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/b;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->q4(Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

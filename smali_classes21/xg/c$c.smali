.class Lxg/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxg/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)Lxg/c$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field final synthetic c:I

.field final synthetic d:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$c;->d:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$c;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$c;->b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    iput p4, p0, Lxg/c$c;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxg/c$c;->d:Lxg/c;

    .line 2
    .line 3
    invoke-static {v0}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxg/c$c;->d:Lxg/c;

    .line 10
    .line 11
    invoke-static {v0}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lxg/c$c;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iget-object v2, p0, Lxg/c$c;->b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 18
    .line 19
    iget v3, p0, Lxg/c$c;->c:I

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lgf/a;->D1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.class Lxg/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxg/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)Lxg/c$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic d:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$d;->d:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$d;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$d;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lxg/c$d;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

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
    iget-object v0, p0, Lxg/c$d;->d:Lxg/c;

    .line 2
    .line 3
    invoke-static {v0}, Lxg/c;->a(Lxg/c;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxg/c$d;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget-object v2, p0, Lxg/c$d;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    iget-object v3, p0, Lxg/c$d;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->x(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

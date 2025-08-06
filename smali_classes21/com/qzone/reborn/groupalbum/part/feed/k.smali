.class public final synthetic Lcom/qzone/reborn/groupalbum/part/feed/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/part/feed/l;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field public final synthetic c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/part/feed/l;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->a:Lcom/qzone/reborn/groupalbum/part/feed/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->a:Lcom/qzone/reborn/groupalbum/part/feed/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->b:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/reborn/groupalbum/part/feed/k;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/groupalbum/part/feed/l;->V8(Lcom/qzone/reborn/groupalbum/part/feed/l;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

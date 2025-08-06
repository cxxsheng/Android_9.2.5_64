.class Lxg/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->n(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$b;->c:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$b;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x680605ad

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lxg/c$b;->c:Lxg/c;

    .line 11
    .line 12
    iget-object v0, p0, Lxg/c$b;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 13
    .line 14
    iget-object v1, p0, Lxg/c$b;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lxg/c;->e(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

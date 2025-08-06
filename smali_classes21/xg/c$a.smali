.class Lxg/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/util/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->m(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lxg/c$g;

.field final synthetic d:Lxg/c$h;

.field final synthetic e:Lxg/c$i;

.field final synthetic f:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;Lxg/c$g;Lxg/c$h;Lxg/c$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$a;->f:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$a;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$a;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lxg/c$a;->c:Lxg/c$g;

    .line 8
    .line 9
    iput-object p5, p0, Lxg/c$a;->d:Lxg/c$h;

    .line 10
    .line 11
    iput-object p6, p0, Lxg/c$a;->e:Lxg/c$i;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x680602b7

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p0, Lxg/c$a;->c:Lxg/c$g;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lxg/c$g;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p1, p0, Lxg/c$a;->f:Lxg/c;

    .line 23
    .line 24
    iget-object v0, p0, Lxg/c$a;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 25
    .line 26
    iget-object v1, p0, Lxg/c$a;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lxg/c;->e(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lxg/c$a;->f:Lxg/c;

    .line 33
    .line 34
    iget-object v1, p0, Lxg/c$a;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 35
    .line 36
    iget-object v2, p0, Lxg/c$a;->a:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 37
    .line 38
    invoke-static {v0, p1, v1, v2}, Lxg/c;->d(Lxg/c;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object p1, p0, Lxg/c$a;->d:Lxg/c$h;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lxg/c$h;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lxg/c$a;->e:Lxg/c$i;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lxg/c$i;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x680605ab
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

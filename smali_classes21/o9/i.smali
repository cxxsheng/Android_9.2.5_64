.class public final synthetic Lo9/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/i;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lo9/i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo9/i;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    check-cast p1, Ld9/i;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lo9/l;->u(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Ld9/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

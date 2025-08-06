.class Lcom/tencent/biz/pubaccount/weishi/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/o;->f(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/image/URLImageView;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/o;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/o;Ljava/lang/String;Lcom/tencent/image/URLImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->c:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->b:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPlayFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->c:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/o;->a(Lcom/tencent/biz/pubaccount/weishi/o;Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/o$b;->b:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

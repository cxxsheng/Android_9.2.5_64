.class Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->d(Ljava/net/URL;JLjava/lang/String;Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/net/URL;

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;Ljava/net/URL;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->d:Ljava/net/URL;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->d:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->e:Landroid/widget/ImageView;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g()Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    move-object v2, v0

    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget v9, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;->i:I

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->j(Lcom/tencent/mobileqq/kandian/base/image/b;ZZJLjava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

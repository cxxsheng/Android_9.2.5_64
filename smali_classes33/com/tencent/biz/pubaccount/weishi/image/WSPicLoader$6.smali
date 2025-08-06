.class Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->u(Ljava/util/List;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->d:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->e:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->n(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i(LUserGrowth/stSimpleMetaFeed;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 36
    .line 37
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v4, v1, v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.class Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->K0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$2;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$2;->d:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;->p0(Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

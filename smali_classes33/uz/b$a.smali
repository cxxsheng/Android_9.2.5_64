.class Luz/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luz/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Luz/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

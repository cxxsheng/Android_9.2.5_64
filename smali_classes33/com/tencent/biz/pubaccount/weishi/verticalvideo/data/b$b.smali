.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->e:Z

    .line 13
    .line 14
    return-void
.end method

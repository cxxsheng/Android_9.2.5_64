.class public Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;I)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->c:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->a:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->c:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->a:I

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$c;->a:I

    .line 2
    .line 3
    return v0
.end method

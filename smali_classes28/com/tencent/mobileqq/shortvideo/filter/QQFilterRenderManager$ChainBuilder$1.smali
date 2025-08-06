.class Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->sort()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$1;->this$1:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;->type:I

    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;->type:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    check-cast p2, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$1;->compare(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;)I

    move-result p1

    return p1
.end method

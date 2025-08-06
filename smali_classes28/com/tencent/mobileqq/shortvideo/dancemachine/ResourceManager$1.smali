.class Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$1;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->startTime:I

    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->startTime:I

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;

    check-cast p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$1;->compare(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;)I

    move-result p1

    return p1
.end method

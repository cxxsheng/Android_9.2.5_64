.class Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;->position:I

    iget p2, p2, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;->position:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;

    check-cast p2, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$1;->compare(Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;Lcom/tencent/mtt/supportui/views/viewpager/ViewPager$ItemInfo;)I

    move-result p1

    return p1
.end method

.class Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;",
        ">;"
    }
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
.method public compare(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    check-cast p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$1;->compare(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;)I

    move-result p1

    return p1
.end method

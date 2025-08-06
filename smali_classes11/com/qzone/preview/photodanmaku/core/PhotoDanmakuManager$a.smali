.class public final Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lg8/b;->a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;->a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

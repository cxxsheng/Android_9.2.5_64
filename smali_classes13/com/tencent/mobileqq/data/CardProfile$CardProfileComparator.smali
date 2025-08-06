.class public Lcom/tencent/mobileqq/data/CardProfile$CardProfileComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/CardProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardProfileComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/CardProfile;",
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
.method public compare(Lcom/tencent/mobileqq/data/CardProfile;Lcom/tencent/mobileqq/data/CardProfile;)I
    .locals 0

    .line 2
    iget p2, p2, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    iget p1, p1, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    check-cast p2, Lcom/tencent/mobileqq/data/CardProfile;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/CardProfile$CardProfileComparator;->compare(Lcom/tencent/mobileqq/data/CardProfile;Lcom/tencent/mobileqq/data/CardProfile;)I

    move-result p1

    return p1
.end method

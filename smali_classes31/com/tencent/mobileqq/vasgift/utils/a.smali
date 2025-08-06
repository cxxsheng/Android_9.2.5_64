.class public Lcom/tencent/mobileqq/vasgift/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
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
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/utils/a;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

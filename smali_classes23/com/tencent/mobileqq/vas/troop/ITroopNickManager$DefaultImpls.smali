.class public final Lcom/tencent/mobileqq/vas/troop/ITroopNickManager$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troop/ITroopNickManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic setCustomCloth$default(Lcom/tencent/mobileqq/vas/troop/ITroopNickManager;JLcom/tencent/qqnt/aio/nick/i;IILjava/lang/Object;)Lcom/tencent/qqnt/aio/nick/c;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x4

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/high16 p4, 0x43340000    # 180.0f

    .line 8
    .line 9
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/troop/ITroopNickManager;->setCustomCloth(JLcom/tencent/qqnt/aio/nick/i;I)Lcom/tencent/qqnt/aio/nick/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setCustomCloth"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

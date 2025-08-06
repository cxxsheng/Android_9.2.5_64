.class Lcom/tencent/richframework/bubble/RFWTipsManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/bubble/RFWTipsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;",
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
.method public compare(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getPriority()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->getPriority()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    check-cast p2, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/bubble/RFWTipsManager$1;->compare(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)I

    move-result p1

    return p1
.end method

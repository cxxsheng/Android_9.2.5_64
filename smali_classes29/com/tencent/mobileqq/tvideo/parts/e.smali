.class public final synthetic Lcom/tencent/mobileqq/tvideo/parts/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tvideo/parts/m;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/e;->d:Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/e;->d:Lcom/tencent/mobileqq/tvideo/parts/m;

    .line 2
    .line 3
    check-cast p1, Ltvideo/TVideoFloatPr$GetQqPromotionData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->W8(Lcom/tencent/mobileqq/tvideo/parts/m;Ltvideo/TVideoFloatPr$GetQqPromotionData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

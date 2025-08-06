.class Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p2, Ljava/lang/Float;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->access$000(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v0, "targetRadiusObserver must be float"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    check-cast p2, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpg-float p1, p1, v0

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateRadius(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->access$000(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget p2, Lp60/d;->e:I

    .line 72
    .line 73
    const-string/jumbo v0, "aFloat is error or mQUIShimmerDrawable is null"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

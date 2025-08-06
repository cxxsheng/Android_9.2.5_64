.class Lcom/tencent/mobileqq/ar/ARRecognition$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/ar/ARRecognition$c;",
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
.method public a(Lcom/tencent/mobileqq/ar/ARRecognition$c;Lcom/tencent/mobileqq/ar/ARRecognition$c;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/ar/ARRecognition$c;->a:I

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/ar/ARRecognition$c;->a:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/ar/ARRecognition$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRecognition$b;->a(Lcom/tencent/mobileqq/ar/ARRecognition$c;Lcom/tencent/mobileqq/ar/ARRecognition$c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

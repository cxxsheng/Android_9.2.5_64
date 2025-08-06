.class public Lcom/tencent/luggage/wxa/k/h$a;
.super Lcom/tencent/luggage/wxa/k/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/k/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h$a;->e:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/k/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WMPF.CameraView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDisplayOrientationChanged, degree = %d"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$a;->e:Lcom/tencent/luggage/wxa/k/h;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

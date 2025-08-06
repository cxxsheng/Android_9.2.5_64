.class public Lcom/tencent/luggage/wxa/a/i$k;
.super Lcom/tencent/luggage/wxa/a/i$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$k;->c:Lcom/tencent/luggage/wxa/a/i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i$j;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/a/i$k;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a/i$k;-><init>(Lcom/tencent/luggage/wxa/a/i;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$k;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$k;->c:Lcom/tencent/luggage/wxa/a/i;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$k;->b:F

    .line 17
    .line 18
    return-void
.end method

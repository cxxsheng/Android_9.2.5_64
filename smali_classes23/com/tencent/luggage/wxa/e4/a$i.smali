.class public final Lcom/tencent/luggage/wxa/e4/a$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b4/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/b4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$i;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a$i;->b:Lcom/tencent/luggage/wxa/b4/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/e4/a$i;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a$i;->b:Lcom/tencent/luggage/wxa/b4/e;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/b4/e;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object v0, v4, v1

    .line 30
    .line 31
    const-string/jumbo v0, "Luggage.ScanCodeMaskView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "alvinluo getFrameBitmap cost: %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$i$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$i;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e4/a$i$a;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

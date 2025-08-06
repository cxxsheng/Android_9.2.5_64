.class public Lcom/tencent/luggage/wxa/d/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/d$b;->a:Lcom/tencent/luggage/wxa/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/d/d;Lcom/tencent/luggage/wxa/d/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/d/d$b;-><init>(Lcom/tencent/luggage/wxa/d/d;)V

    return-void
.end method


# virtual methods
.method public a(II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MiroMsg.MBBitmapPool"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: dummy getTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public init()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MiroMsg.MBBitmapPool"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hy: dummy init"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

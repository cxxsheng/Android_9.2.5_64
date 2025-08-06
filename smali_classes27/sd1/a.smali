.class public final synthetic Lsd1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/q8/b;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/q8/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/q8/b;ILcom/tencent/luggage/wxa/q8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd1/a;->d:Lcom/tencent/luggage/wxa/q8/b;

    .line 5
    .line 6
    iput p2, p0, Lsd1/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lsd1/a;->f:Lcom/tencent/luggage/wxa/q8/b$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd1/a;->d:Lcom/tencent/luggage/wxa/q8/b;

    .line 2
    .line 3
    iget v1, p0, Lsd1/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lsd1/a;->f:Lcom/tencent/luggage/wxa/q8/b$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/q8/b;->a(Lcom/tencent/luggage/wxa/q8/b;ILcom/tencent/luggage/wxa/q8/b$a;Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

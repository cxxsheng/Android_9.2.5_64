.class public Lcom/tencent/luggage/wxa/k/h$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/h$c;->a(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k/h$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/h$c;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h$c$a;->b:Lcom/tencent/luggage/wxa/k/h$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/h$c$a;->a:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$c$a;->b:Lcom/tencent/luggage/wxa/k/h$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/h$c;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/h;->a(Lcom/tencent/luggage/wxa/k/h;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$c$a;->b:Lcom/tencent/luggage/wxa/k/h$c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/h$c;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/h;->a:Lcom/tencent/luggage/wxa/k/i;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/h$c$a;->a:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

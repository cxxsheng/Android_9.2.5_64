.class public Lcom/tencent/luggage/wxa/a8/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a8/v;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a8/v$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/a8/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/v;Lcom/tencent/luggage/wxa/a8/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/v$a;->b:Lcom/tencent/luggage/wxa/a8/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/v$a;->a:Lcom/tencent/luggage/wxa/a8/v$c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/v$a;->a:Lcom/tencent/luggage/wxa/a8/v$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a8/v$c;->a:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/v$a;->b:Lcom/tencent/luggage/wxa/a8/v;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a8/v;->a(Lcom/tencent/luggage/wxa/a8/v;)Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

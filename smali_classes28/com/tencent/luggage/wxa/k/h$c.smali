.class public Lcom/tencent/luggage/wxa/k/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/h;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/h$c;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/h$c;->a:Lcom/tencent/luggage/wxa/k/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/k/h$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/k/h$c$a;-><init>(Lcom/tencent/luggage/wxa/k/h$c;Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/d4/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z3/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d4/a;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/d4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d4/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d4/a$c;->c:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/d4/a$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/d4/a$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$c;->c:Lcom/tencent/luggage/wxa/d4/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/d4/a$c;->a:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/luggage/wxa/d4/a$c;->b:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z3/p;->a(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d4/a$c;->c:Lcom/tencent/luggage/wxa/d4/a;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/d4/a$c$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/d4/a$c$a;-><init>(Lcom/tencent/luggage/wxa/d4/a$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d4/a;->a(Lcom/tencent/luggage/wxa/z3/e$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

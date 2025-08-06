.class public Lcom/tencent/luggage/wxa/mj/s$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/s$b;->setLogo(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/s$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/s$b;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->a:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mj/s$b;->a(Lcom/tencent/luggage/wxa/mj/s$b;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->g(Lcom/tencent/luggage/wxa/mj/s$b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$a;->b:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s$b;->e(Lcom/tencent/luggage/wxa/mj/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/mj/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

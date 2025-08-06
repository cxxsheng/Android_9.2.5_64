.class public Lcom/tencent/luggage/wxa/hh/c$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hh/c$a;->a(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ol/a;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lcom/tencent/luggage/wxa/hh/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hh/c$a;ZLandroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/ol/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->e:Lcom/tencent/luggage/wxa/hh/c$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->c:Lcom/tencent/luggage/wxa/ol/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->c:Lcom/tencent/luggage/wxa/ol/a;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ol/d;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->c:Lcom/tencent/luggage/wxa/ol/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hh/c$a$b;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ol/d;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

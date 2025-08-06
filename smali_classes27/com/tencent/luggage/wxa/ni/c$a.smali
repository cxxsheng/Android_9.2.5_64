.class public Lcom/tencent/luggage/wxa/ni/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hd/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ni/c;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vc/e$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vc/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ni/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ni/c;Lcom/tencent/luggage/wxa/vc/e$a;Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ni/c$a;->d:Lcom/tencent/luggage/wxa/ni/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ni/c$a;->a:Lcom/tencent/luggage/wxa/vc/e$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ni/c$a;->b:Lcom/tencent/luggage/wxa/vc/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ni/c$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ni/c$a;->a:Lcom/tencent/luggage/wxa/vc/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ni/c$a;->a:Lcom/tencent/luggage/wxa/vc/e$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ni/c$a;->b:Lcom/tencent/luggage/wxa/vc/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ni/c$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/vc/e$a;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

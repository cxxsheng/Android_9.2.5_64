.class public final Lcom/tencent/luggage/wxa/n5/b$b0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b$b0;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w3/b;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w3/b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->a:Lcom/tencent/luggage/wxa/w3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->b:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->a:Lcom/tencent/luggage/wxa/w3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w3/b;->a(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->a:Lcom/tencent/luggage/wxa/w3/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w3/b;->c(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$b0$a;->a:Lcom/tencent/luggage/wxa/w3/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w3/b;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

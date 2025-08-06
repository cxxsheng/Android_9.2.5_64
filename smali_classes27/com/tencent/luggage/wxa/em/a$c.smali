.class public Lcom/tencent/luggage/wxa/em/a$c;
.super Lcom/tencent/luggage/wxa/em/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$c;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/a$c;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/em/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/f;->a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/em/a$c;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$c;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/em/a;->a(Lcom/tencent/luggage/wxa/em/a;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/t8/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t8/a$a;->b(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a/h;

.field public final synthetic b:Lcom/tencent/luggage/wxa/t8/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/t8/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t8/a$a$a;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t8/a$a$a;->b:Lcom/tencent/luggage/wxa/t8/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/t8/a$a$a$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/t8/a$a$a;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/t8/a$a$a;->b:Lcom/tencent/luggage/wxa/t8/a$a;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/t8/a$a$a$a;-><init>(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/t8/a$a;)V

    return-object v0
.end method

.method public a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

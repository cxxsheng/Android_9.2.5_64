.class public Lcom/tencent/luggage/wxa/d/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/b$b;->a:Lcom/tencent/luggage/wxa/d/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 1

    .line 2
    new-instance v0, Lcom/github/henryye/nativeiv/LegacyBitmap;

    invoke-direct {v0}, Lcom/github/henryye/nativeiv/LegacyBitmap;-><init>()V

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

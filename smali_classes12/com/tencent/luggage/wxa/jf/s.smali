.class public interface abstract Lcom/tencent/luggage/wxa/jf/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fo/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/s$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/luggage/wxa/jf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/s$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/s;->q:Lcom/tencent/luggage/wxa/jf/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
.end method

.method public abstract a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

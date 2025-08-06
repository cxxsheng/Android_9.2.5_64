.class public Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/henryye/nativeiv/BaseImageDecodeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    check-cast p2, Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

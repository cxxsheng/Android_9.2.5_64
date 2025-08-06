.class public Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$b;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "cpu[0-9]+"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

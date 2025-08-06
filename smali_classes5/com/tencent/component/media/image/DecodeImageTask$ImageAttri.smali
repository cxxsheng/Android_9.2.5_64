.class Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/DecodeImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ImageAttri"
.end annotation


# static fields
.field public static final UNKNOWN:Ljava/lang/String; = "unknown"


# instance fields
.field public mimeType:Ljava/lang/String;

.field public srcHeight:I

.field public srcWidth:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

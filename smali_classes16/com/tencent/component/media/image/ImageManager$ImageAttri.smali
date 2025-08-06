.class Lcom/tencent/component/media/image/ImageManager$ImageAttri;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ImageAttri"
.end annotation


# instance fields
.field public mimeType:Ljava/lang/String;

.field public srcHeight:I

.field public srcWidth:I

.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$ImageAttri;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/component/media/image/ImageManager$ImageAttri;->srcWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/component/media/image/ImageManager$ImageAttri;->srcHeight:I

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$ImageAttri;->mimeType:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

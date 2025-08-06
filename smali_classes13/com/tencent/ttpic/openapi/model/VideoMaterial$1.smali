.class Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/openapi/model/VideoMaterial;->createTipsDrawableInfo(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic val$frameIndex:[I


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/model/VideoMaterial;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;->this$0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;->val$frameIndex:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;->val$frameIndex:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;->val$frameIndex:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget p2, v0, p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial$1;->compare(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

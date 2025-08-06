.class Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->z0(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$a;->d:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->CategoryName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->CategoryName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->CategoryName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->CategoryName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->Position:I

    .line 21
    .line 22
    iget p2, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;->Position:I

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;

    .line 2
    .line 3
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$a;->a(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialRaceInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

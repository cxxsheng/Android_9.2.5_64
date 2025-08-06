.class public Lcom/tencent/ttpic/params/LightBasicBeauty;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BASIC_BASIC_LIPS:Ljava/lang/String; = "basicLips"

.field public static final BASIC_MULTIPLY:Ljava/lang/String; = "basicMultiply"

.field public static final BASIC_SOFT_LIGHT:Ljava/lang/String; = "basicSoftLight"


# instance fields
.field private defValue:I

.field private path:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->path:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->defValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->path:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->defValue:I

    .line 7
    iput p3, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->type:I

    return-void
.end method


# virtual methods
.method public getDefValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->defValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/params/LightBasicBeauty;->type:I

    .line 2
    .line 3
    return v0
.end method

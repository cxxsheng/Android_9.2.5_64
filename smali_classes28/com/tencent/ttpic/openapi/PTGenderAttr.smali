.class public Lcom/tencent/ttpic/openapi/PTGenderAttr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;
    }
.end annotation


# static fields
.field public static final GENDER_FEMALE:I = 0x0

.field public static final GENDER_MALE:I = 0x1


# instance fields
.field private genderInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addGenderInfo(J[FIIF)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/ttpic/openapi/PTGenderAttr;->genderInfos:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v8, Lcom/tencent/ttpic/openapi/PTGenderAttr;->genderInfos:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object v9, v8, Lcom/tencent/ttpic/openapi/PTGenderAttr;->genderInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v10, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v1, p0

    .line 19
    move-wide v2, p1

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    move/from16 v7, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;-><init>(Lcom/tencent/ttpic/openapi/PTGenderAttr;J[FIIF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getGenderInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr;->genderInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

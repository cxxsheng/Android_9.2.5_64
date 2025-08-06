.class public Lcom/tencent/mtt/hippy/common/ConstantValue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final Hole:Ljava/lang/Object;

.field public static final Null:Ljava/lang/Object;

.field public static final Undefined:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Undefined:Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Hole:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

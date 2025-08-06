.class public abstract Lcom/tencent/mobileqq/pb/PBPrimitiveField;
.super Lcom/tencent/mobileqq/pb/PBField;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/pb/PBField<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private hasFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/PBField;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->hasFlag:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final has()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->hasFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setHasFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->hasFlag:Z

    .line 2
    .line 3
    return-void
.end method

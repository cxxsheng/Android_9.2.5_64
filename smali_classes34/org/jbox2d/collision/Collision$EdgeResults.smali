.class Lorg/jbox2d/collision/Collision$EdgeResults;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EdgeResults"
.end annotation


# instance fields
.field public edgeIndex:I

.field public separation:F


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/jbox2d/collision/Collision$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/jbox2d/collision/Collision$EdgeResults;-><init>()V

    return-void
.end method

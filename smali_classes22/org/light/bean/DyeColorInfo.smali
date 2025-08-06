.class public Lorg/light/bean/DyeColorInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private colors:[[F


# direct methods
.method public constructor <init>([[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/bean/DyeColorInfo;->colors:[[F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColors()[[F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/bean/DyeColorInfo;->colors:[[F

    .line 2
    .line 3
    return-object v0
.end method

.method public setColor([FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/bean/DyeColorInfo;->colors:[[F

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method

.method public setColors([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/bean/DyeColorInfo;->colors:[[F

    .line 2
    .line 3
    return-void
.end method

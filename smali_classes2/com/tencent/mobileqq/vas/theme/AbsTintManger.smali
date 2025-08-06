.class public abstract Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/theme/ISkinTint;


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
.method public abstract getCurrentTintColorMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;
.end method

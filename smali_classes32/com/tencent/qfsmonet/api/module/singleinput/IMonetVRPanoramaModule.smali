.class public interface abstract Lcom/tencent/qfsmonet/api/module/singleinput/IMonetVRPanoramaModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/api/module/singleinput/IMonetVRPanoramaModule$MonetVRType;
    }
.end annotation


# static fields
.field public static final BINOCULAR:I = 0x2

.field public static final PANORAMA:I = 0x1


# virtual methods
.method public abstract doRotate(FFF)V
.end method

.method public abstract setVRType(I)V
.end method

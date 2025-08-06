.class public interface abstract Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MaterialInnerEffectListener"
.end annotation


# static fields
.field public static final LUT_IN_LIGHT_NODE:I = 0x3e9

.field public static final LUT_IN_MATERIAL:I = 0x3e8

.field public static final MESH_IN_LIGHT_NODE:I = 0x7d1

.field public static final MESH_IN_MATERIAL:I = 0x7d0


# virtual methods
.method public abstract notifyEnableLutType(I)V
.end method

.method public abstract notifyEnableMeshType(I)V
.end method

.method public abstract onDeviceNotSupportMaterial()V
.end method

.class public interface abstract annotation Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadSuccessState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SoLoadSuccessState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LOAD_SO_DOWNLOAD:I = 0x3

.field public static final LOAD_SO_EXISTS:I = 0x2

.field public static final LOAD_SO_LOADED:I = 0x1

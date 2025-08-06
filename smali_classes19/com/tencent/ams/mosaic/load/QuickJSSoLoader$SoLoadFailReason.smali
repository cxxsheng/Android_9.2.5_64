.class public interface abstract annotation Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$SoLoadFailReason;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/load/QuickJSSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SoLoadFailReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ABI_TYPE_NOT_GET:I = 0x2

.field public static final CACHE_PATH_NOT_GET:I = 0x4

.field public static final DOWNLOAD_SO_FAILED:I = 0x5

.field public static final INVALID_SO_INFO:I = 0x1

.field public static final LOAD_SO_LIB_FAILED:I = 0x6

.field public static final LOAD_SO_NOT_EXIST:I = 0x7

.field public static final LOAD_SO_VERSION_LOW:I = 0x8

.field public static final SO_URL_NOT_FOUND:I = 0x3

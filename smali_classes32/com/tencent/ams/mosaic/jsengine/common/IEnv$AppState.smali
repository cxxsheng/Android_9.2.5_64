.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/common/IEnv$AppState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/IEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "AppState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BACKGROUND:I = 0x3

.field public static final FOREGROUND:I = 0x1

.field public static final PERCEPTIBLE:I = 0x2

.field public static final UNKNOWN:I

.class public interface abstract annotation Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$EngineInitState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "EngineInitState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_INIT_FAIL:I = 0x2

.field public static final STATE_INIT_RUNNING:I = 0x1

.field public static final STATE_INIT_SUCCESS:I = 0x3

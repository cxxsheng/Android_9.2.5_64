.class public interface abstract Lcom/tencent/aekit/openrender/util/IAEProfiler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "IAEProfiler"

.field public static final TAG_CAL_FPS:Ljava/lang/String; = "IAEProfiler-calFps"

.field public static final TAG_CHAIN_FILTERS:Ljava/lang/String; = "IAEProfiler-chainFilters"

.field public static final TAG_CONFIG_FILTERS:Ljava/lang/String; = "IAEProfiler-configFilters"

.field public static final TAG_DETECT_FRAME:Ljava/lang/String; = "IAEProfiler-detectFrame"

.field public static final TAG_DRAW_FRAME:Ljava/lang/String; = "IAEProfiler-drawFrame"

.field public static final TAG_GL_WAIT_FACE_Time:Ljava/lang/String; = "IAEProfiler-waitFaceTime"

.field public static final TAG_GL_WAIT_SEG_Time:Ljava/lang/String; = "IAEProfiler-waitSegTime"

.field public static final TAG_INIT_FILTERS:Ljava/lang/String; = "IAEProfiler-initFilters"


# virtual methods
.method public abstract endByTag(Ljava/lang/String;)J
.end method

.method public abstract print()Ljava/lang/String;
.end method

.method public abstract reset()V
.end method

.method public abstract startByTag(Ljava/lang/String;)V
.end method

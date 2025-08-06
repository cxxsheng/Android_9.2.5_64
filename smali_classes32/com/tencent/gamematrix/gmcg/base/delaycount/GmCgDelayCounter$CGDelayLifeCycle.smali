.class public interface abstract annotation Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayLifeCycle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CGDelayLifeCycle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayLifeCycle$CGWebrtcSubProcessLifeCycle;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MAIN_PROCESS_ALLOCATE:Ljava/lang/String; = "perf.cloud.game.startup.allocate"

.field public static final MAIN_PROCESS_BUSSINESS_PREPARE:Ljava/lang/String; = "perf.cloud.game.startup.bussinessprepare"

.field public static final MAIN_PROCESS_LOAD_ARCHIVE_WEBRTC_LINK:Ljava/lang/String; = "perf.cloud.game.startup.webrtclink"

.field public static final MAIN_PROCESS_PREPARE_LINK:Ljava/lang/String; = "perf.cloud.game.startup.linkprepare"

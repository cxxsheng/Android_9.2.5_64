.class public interface abstract annotation Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayLifeCycle$CGWebrtcSubProcessLifeCycle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayLifeCycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CGWebrtcSubProcessLifeCycle"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final SUB_PROCESS_ALLOC_DEVICE:Ljava/lang/String; = "perf.cloud.game.startup.sub.allocdevice"

.field public static final SUB_PROCESS_AUTH_USER:Ljava/lang/String; = "perf.cloud.game.startup.sub.authuser"

.field public static final SUB_PROCESS_CHECK_SR_TRIGGER:Ljava/lang/String; = "perf.cloud.game.startup.sub.checksrtriger"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUB_PROCESS_DECODE_RENDER:Ljava/lang/String; = "perf.cloud.game.startup.sub.decoderender"

.field public static final SUB_PROCESS_GATE_LINK:Ljava/lang/String; = "perf.cloud.game.startup.sub.linkgate"

.field public static final SUB_PROCESS_GATE_PREPARE:Ljava/lang/String; = "perf.cloud.game.startup.sub.preparegate"

.field public static final SUB_PROCESS_ICE:Ljava/lang/String; = "perf.cloud.game.startup.sub.ice"

.field public static final SUB_PROCESS_LINK_WEBRTC:Ljava/lang/String; = "perf.cloud.game.startup.sub.linkwebrtc"

.field public static final SUB_PROCESS_LOAD_ARCHIVE:Ljava/lang/String; = "perf.cloud.game.startup.sub.loadarchive"

.field public static final SUB_PROCESS_LOAD_MIDAS:Ljava/lang/String; = "perf.cloud.game.startup.sub.configmidas"

.field public static final SUB_PROCESS_LOGIN:Ljava/lang/String; = "perf.cloud.game.startup.sub.userlogin"

.field public static final SUB_PROCESS_MERGE_REQUEST:Ljava/lang/String; = "perf.cloud.game.startup.sub.mergerequest"

.field public static final SUB_PROCESS_QUERY_DEVICE:Ljava/lang/String; = "perf.cloud.game.startup.sub.querydevice"

.field public static final SUB_PROCESS_QUERY_GAME_CONFIG:Ljava/lang/String; = "perf.cloud.game.startup.sub.querygameconfig"

.field public static final SUB_PROCESS_QUERY_GATEWAY:Ljava/lang/String; = "perf.cloud.game.startup.sub.querygateway"

.field public static final SUB_PROCESS_QUERY_SR_CONFIG:Ljava/lang/String; = "perf.cloud.game.startup.sub.querysrconfig"

.field public static final SUB_PROCESS_SET_RESOLUTION:Ljava/lang/String; = "perf.cloud.game.startup.sub.setresolution"

.field public static final SUB_PROCESS_SPEED_TEST:Ljava/lang/String; = "perf.cloud.game.startup.sub.speedtest"

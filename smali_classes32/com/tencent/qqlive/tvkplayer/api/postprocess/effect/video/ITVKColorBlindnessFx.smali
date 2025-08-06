.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKColorBlindnessFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKColorBlindnessFx$ColorBlindnessMode;
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "DEFAULT"

.field public static final DEUTERANOPIA:Ljava/lang/String; = "DEUTERANOPIA"

.field public static final PROTANOPIA:Ljava/lang/String; = "PROTANOPIA"

.field public static final TRITANOPIA:Ljava/lang/String; = "TRITANOPIA"


# virtual methods
.method public abstract setColorBlindMode(Ljava/lang/String;)V
.end method

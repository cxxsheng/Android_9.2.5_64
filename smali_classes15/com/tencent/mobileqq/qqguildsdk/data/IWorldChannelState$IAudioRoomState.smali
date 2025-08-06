.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/IWorldChannelState$IAudioRoomState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final IN_SPEECHING:I = 0x4

.field public static final LIVING:I = 0x1

.field public static final NO_LIVING:I = 0x2

.field public static final NO_SPEECHING:I = 0x3

.field public static final PLAYING_GAME:I = 0x7

.field public static final SCREEN_SHARING:I = 0x6

.field public static final WORLD_PLAYING:I = 0x8

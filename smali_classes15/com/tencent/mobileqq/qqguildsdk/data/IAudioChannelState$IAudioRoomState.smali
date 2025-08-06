.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState$IAudioRoomState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "IAudioRoomState"
.end annotation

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

.field public static final MINI_GAME:I = 0x12

.field public static final MUSIC_PLAY:I = 0x11

.field public static final NO_LIVING:I = 0x2

.field public static final NO_SPEECHING:I = 0x3

.field public static final PLAYING_GAME:I = 0x9

.field public static final SCREEN_SHARING:I = 0x6

.field public static final WORLD_PLAYING:I = 0x8

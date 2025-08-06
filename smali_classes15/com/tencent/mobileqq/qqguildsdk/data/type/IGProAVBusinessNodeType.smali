.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProAVBusinessNodeType;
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
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final DISPLAY_GAME:I = 0x1

.field public static final DISPLAY_LISTEN_TOGETHER:I = 0x5

.field public static final DISPLAY_LOBBY_APP:I = 0x6

.field public static final DISPLAY_SCREEN_SHARE:I = 0x2

.field public static final DISPLAY_WORLD:I = 0x3

.field public static final UNKNOWN:I

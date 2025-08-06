.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProAVThemeType;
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
.field public static final CHAT:I = 0x1

.field public static final LISTEN:I = 0x4

.field public static final LIVE:I = 0x3

.field public static final LOBBY_GAME:I = 0x6

.field public static final PLAY:I = 0x2

.field public static final SCREEN_SHARE:I = 0x7

.field public static final UNKNOWN:I = 0x0

.field public static final WORLD:I = 0x5

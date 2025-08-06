.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IAuthorizationSceneType;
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
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final AUTHORIZATION_SCENE_AIO_ARK:I = 0x4

.field public static final AUTHORIZATION_SCENE_AIO_PLUS:I = 0x5

.field public static final AUTHORIZATION_SCENE_CHANNEL_GUILD:I = 0x3

.field public static final AUTHORIZATION_SCENE_GUIDE:I = 0x2

.field public static final AUTHORIZATION_SCENE_HIPPY:I = 0x6

.field public static final AUTHORIZATION_SCENE_NORMAL:I = 0x1

.field public static final AUTHORIZATION_SCENE_TIMI_CHANNEL:I = 0x7

.field public static final AUTHORIZATION_SCENE_UNKNOWN:I

.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProAVDevOpt;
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
.field public static final CLOSE:I = 0xb

.field public static final FORCE_CLOSE:I = 0xd

.field public static final IN_ACTIVE:I = 0xf

.field public static final MUTE:I = 0xe

.field public static final OPEN:I = 0xc

.field public static final UNKNOWN:I

.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/ISecurityActionType;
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
.field public static final ACTION_LOW_CREDIT_POINTS:I = 0xc8

.field public static final Action_DROP:I = 0x4

.field public static final Action_FREQUENCY:I = 0x2

.field public static final Action_LACK_CERTIFICATION:I = 0x66

.field public static final Action_LOCKED_SITE:I = 0x67

.field public static final Action_PERMISSION_DENIED:I = 0x65

.field public static final Action_RESET:I = 0x1

.field public static final Action_SAFE:I = 0x0

.field public static final Action_SENEITIVE:I = 0x3

.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IJoinedGuildStatus;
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
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final DEFAULT_JOINED_GUILD_STATUS:I = 0x0

.field public static final HAS_JOINED_GUILD_STATUS:I = 0x2

.field public static final NOT_JOINED_GUILD_STATUS:I = 0x1

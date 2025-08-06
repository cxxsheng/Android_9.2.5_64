.class public interface abstract annotation Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$ExchangeUrlStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ExchangeUrlStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final STATE_EXCHANGING:I = -0x1

.field public static final STATE_FAILED:I = 0x1

.field public static final STATE_SUCCESS:I = 0x0

.field public static final STATE_UNKNOWN:I = -0x2

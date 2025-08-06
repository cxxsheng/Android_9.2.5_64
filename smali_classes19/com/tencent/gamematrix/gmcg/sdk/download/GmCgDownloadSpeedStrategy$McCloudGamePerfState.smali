.class public interface abstract annotation Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy$McCloudGamePerfState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "McCloudGamePerfState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final GOOD:I = 0x1

.field public static final NORMAL:I = 0x2

.field public static final POOR:I = 0x4

.field public static final UNKNOWN:I = 0x0

.field public static final WARMING:I = 0x3

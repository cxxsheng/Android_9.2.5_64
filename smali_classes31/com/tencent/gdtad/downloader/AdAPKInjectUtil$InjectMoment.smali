.class public interface abstract annotation Lcom/tencent/gdtad/downloader/AdAPKInjectUtil$InjectMoment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/downloader/AdAPKInjectUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "InjectMoment"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final INJECT_AFTER_DOWNLOADED:I = 0x144

.field public static final INJECT_BEFORE_INSTALL:I = 0x145

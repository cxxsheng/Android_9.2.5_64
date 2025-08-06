.class public interface abstract annotation Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper$FacePreviewingAdvise;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FacePreviewingAdvise"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ADVISE_EYE_CLOSE:I = 0x6

.field public static final ADVISE_INBUFFER_PASS:I = 0x9

.field public static final ADVISE_INCOMPLETE_FACE:I = 0x8

.field public static final ADVISE_INCORRECT_POSTURE:I = 0x5

.field public static final ADVISE_NAN:I = -0x1

.field public static final ADVISE_NOT_IN_RECT:I = 0x4

.field public static final ADVISE_NO_FACE:I = 0x1

.field public static final ADVISE_PASS:I = 0x0

.field public static final ADVISE_TOO_CLOSE:I = 0x3

.field public static final ADVISE_TOO_FAR:I = 0x2

.field public static final ADVISE_TOO_MANY_FACE:I = 0x7

.class public interface abstract annotation Lcom/tencent/mobileqq/winkpublish/type/IUploadStatusType;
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
.field public static final UPLOAD_STATUS_BEFORE_UPLOAD:I = 0x5

.field public static final UPLOAD_STATUS_FAILED:I = 0x3

.field public static final UPLOAD_STATUS_PUBLISHING:I = 0x2

.field public static final UPLOAD_STATUS_SUCCESS:I = 0x4

.field public static final UPLOAD_STATUS_UN_DEFINED:I = 0x0

.field public static final UPLOAD_STATUS_UPLOADING:I = 0x1

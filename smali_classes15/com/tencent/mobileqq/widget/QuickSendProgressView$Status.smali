.class public interface abstract annotation Lcom/tencent/mobileqq/widget/QuickSendProgressView$Status;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/QuickSendProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Status"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final STATUS_NORMAL:I = 0x0

.field public static final STATUS_SENDING:I = 0x1

.field public static final STATUS_SEND_FAIL:I = 0x2

.field public static final STATUS_SUCCESS:I = 0x3

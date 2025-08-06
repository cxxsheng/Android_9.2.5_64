.class public interface abstract annotation Lcom/tencent/rdelivery/reshub/util/CompleteStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/reshub/util/CompleteStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/util/CompleteStatus;",
        "",
        "Companion",
        "a",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/rdelivery/reshub/util/CompleteStatus$a;

.field public static final FAIL_AS_CHECK:I = 0xcd

.field public static final FAIL_AS_COMP_ORIG_FILE_DOWNLOAD:I = 0xd2

.field public static final FAIL_AS_COMP_ORIG_FILE_UNZIP:I = 0xd3

.field public static final FAIL_AS_COPY_DUPLICATE_FILE:I = 0xd2

.field public static final FAIL_AS_DECRYPT:I = 0xd1

.field public static final FAIL_AS_DOWNLOAD:I = 0xcb

.field public static final FAIL_AS_EXCEPTION:I = 0xd0

.field public static final FAIL_AS_FETCH:I = 0xc9

.field public static final FAIL_AS_PATCH:I = 0xcf

.field public static final FAIL_AS_UNZIP:I = 0xcc

.field public static final FAIL_AS_UPDATE:I = 0xce

.field public static final FAIL_NO_ENOUGH_SPACE:I = 0xca

.field public static final SUCCESS_WITHOUT_UPDATE:I = 0x65

.field public static final SUCCESS_WITH_CLOSE:I = 0x67

.field public static final SUCCESS_WITH_LOCK:I = 0x68

.field public static final SUCCESS_WITH_UPDATE:I = 0x66


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/util/CompleteStatus$a;->a:Lcom/tencent/rdelivery/reshub/util/CompleteStatus$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/rdelivery/reshub/util/CompleteStatus;->Companion:Lcom/tencent/rdelivery/reshub/util/CompleteStatus$a;

    .line 4
    .line 5
    return-void
.end method
